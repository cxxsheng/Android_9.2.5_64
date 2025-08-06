.class public interface abstract Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC$AddMarketEmoticonToFavoriteCallback;
    }
.end annotation


# static fields
.field public static final MODULE_NAME:Ljava/lang/String; = "EmojiManagerServiceQIPC"

.field public static final TAG:Ljava/lang/String; = "EmojiManagerServiceQIPC"


# virtual methods
.method public abstract addMarketEmoticonToFavorite(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC$AddMarketEmoticonToFavoriteCallback;)V
.end method

.method public abstract createModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
