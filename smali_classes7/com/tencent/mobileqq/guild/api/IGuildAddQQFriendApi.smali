.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;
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
.method public abstract isFromGuild(II)Z
.end method

.method public abstract jumpToGuild(Landroid/content/Context;Ljava/lang/String;)Z
.end method
