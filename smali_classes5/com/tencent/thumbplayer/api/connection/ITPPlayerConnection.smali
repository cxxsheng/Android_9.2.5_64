.class public interface abstract Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract activateConnection()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract deactivateConnection()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract getMasterNode()Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
.end method

.method public abstract getSubNode()Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
.end method

.method public abstract release()V
.end method
