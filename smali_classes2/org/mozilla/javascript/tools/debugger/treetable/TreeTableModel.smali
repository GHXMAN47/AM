.class public interface abstract Lorg/mozilla/javascript/tools/debugger/treetable/TreeTableModel;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljavax/swing/tree/TreeModel;


# virtual methods
.method public abstract getColumnClass(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getValueAt(Ljava/lang/Object;I)Ljava/lang/Object;
.end method

.method public abstract isCellEditable(Ljava/lang/Object;I)Z
.end method

.method public abstract setValueAt(Ljava/lang/Object;Ljava/lang/Object;I)V
.end method
