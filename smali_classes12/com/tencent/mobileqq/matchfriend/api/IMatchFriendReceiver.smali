.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendReceiver;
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


# static fields
.field public static final KEY_IS_FROM_MATCH_FRIEND:Ljava/lang/String; = "key_is_from_match_friend"


# virtual methods
.method public abstract onReceive(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;)V
.end method
