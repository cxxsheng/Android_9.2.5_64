.class public Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;
    }
.end annotation


# instance fields
.field private final mEnv:Ljava/lang/String;

.field private final mFeatureType:Ljava/lang/String;

.field private final mRichMediaContentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;",
            ">;"
        }
    .end annotation
.end field

.field private final mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mFeatureType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mEnv:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mVersion:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mRichMediaContentList:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getEnv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatureType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mFeatureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichMediaContentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mRichMediaContentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;->mVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
