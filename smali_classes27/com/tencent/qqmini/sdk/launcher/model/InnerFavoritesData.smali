.class public Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;
.super Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    }
.end annotation


# instance fields
.field public bizDataList:Ljava/lang/String;

.field public entryPath:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;-><init>()V

    return-void
.end method


# virtual methods
.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method
