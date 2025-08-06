.class public interface abstract Lcom/tencent/aelight/camera/favemoticon/api/IFavEmoticonIPCServerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final MODULE_NAME_FAV_EMOTICON:Ljava/lang/String; = "FavEmoticonQIPCModule"


# virtual methods
.method public abstract getFavEmoticonIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
