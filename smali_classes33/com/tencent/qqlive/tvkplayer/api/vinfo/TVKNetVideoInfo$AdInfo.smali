.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAdPass:Ljava/lang/String;

.field private mPluginAdInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginAdInfosJson:Ljava/lang/String;

.field private mSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mPluginAdInfos:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addPluginAdInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mPluginAdInfos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdPass()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mAdPass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginAdInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mPluginAdInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginAdInfosJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mPluginAdInfosJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdPass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mAdPass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPluginAdInfosJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mPluginAdInfosJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
