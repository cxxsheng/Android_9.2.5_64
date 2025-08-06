.class public Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->action:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setBizDataList(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;->bizDataList:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setEntryPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;->entryPath:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public setPicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->picPath:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSummary(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->summary:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData$Builder;->favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
