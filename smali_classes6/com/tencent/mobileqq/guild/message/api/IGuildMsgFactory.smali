.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;
.end method

.method public abstract getMsgCache()Lf42/d;
.end method
