.class public Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDeveloperUrl:Ljava/lang/String;

.field private mPreReleaseUrl:Ljava/lang/String;

.field private mReleaseUrl:Ljava/lang/String;

.field private mServiceName:Ljava/lang/String;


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


# virtual methods
.method public build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mServiceName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mReleaseUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mDeveloperUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mPreReleaseUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$1;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method public reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mServiceName:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mReleaseUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mDeveloperUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mPreReleaseUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mDeveloperUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mPreReleaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mReleaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->mServiceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
