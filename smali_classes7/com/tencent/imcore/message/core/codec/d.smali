.class public interface abstract Lcom/tencent/imcore/message/core/codec/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/common/app/AppInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lmsf/msgsvc/msg_svc$RoutingHead;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgsvc/msg_svc$RoutingHead;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "TT;)Z"
        }
    .end annotation
.end method

.method public abstract getUinType()I
.end method
