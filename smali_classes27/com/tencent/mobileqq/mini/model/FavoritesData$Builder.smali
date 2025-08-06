.class public Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/model/FavoritesData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/model/FavoritesData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/mini/model/FavoritesData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(I)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->action:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setBizDataList(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->bizDataList:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setEntryPath(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->entryPath:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setMiniAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public setPicPath(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->picPath:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSummary(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->summary:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/FavoritesData$Builder;->favoritesData:Lcom/tencent/mobileqq/mini/model/FavoritesData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/model/FavoritesData;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
