.class public Lcom/tencent/vas/update/entity/db/Preload;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/vas/update/entity/db/PreloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPreLoadVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseJsonToPreaload(Lorg/json/JSONObject;)Lcom/tencent/vas/update/entity/db/Preload;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/vas/update/entity/db/Preload;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/vas/update/entity/db/Preload;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "plver"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/vas/update/entity/db/Preload;->mPreLoadVersion:I

    .line 17
    .line 18
    const-string/jumbo v1, "item_list"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/tencent/vas/update/entity/db/PreloadItem;->parsePreloadItemList(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/Preload;->mItemList:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/Preload;->mItemList:Ljava/util/ArrayList;

    .line 39
    .line 40
    :cond_1
    return-object v0
.end method
