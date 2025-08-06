.class public interface abstract Lcom/tencent/mobileqq/chat/api/IChatActivityApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract FORWARD_REQUEST()I
.end method

.method public abstract KEY_AIO_MSG_SOURCE()Ljava/lang/String;
.end method

.method public abstract OPEN_CHAT_FRAGMENT()Ljava/lang/String;
.end method

.method public abstract TYPE_DETAIL_MSG_REMIND()I
.end method

.method public abstract getChatActivityClass()Ljava/lang/Class;
.end method
