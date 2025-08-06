.class public Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;
    }
.end annotation


# instance fields
.field private mDeveloperUrl:Ljava/lang/String;

.field private mPreReleaseUrl:Ljava/lang/String;

.field private mReleaseUrl:Ljava/lang/String;

.field private mServiceName:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mServiceName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mReleaseUrl:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mDeveloperUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mPreReleaseUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mServiceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mPreReleaseUrl:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mDeveloperUrl:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->mReleaseUrl:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    return-object p1
.end method
