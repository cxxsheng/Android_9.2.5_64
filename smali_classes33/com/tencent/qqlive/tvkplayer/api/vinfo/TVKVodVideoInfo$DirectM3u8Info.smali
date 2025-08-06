.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectM3u8Info"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mKeyId:Ljava/lang/String;

.field private mM3u8Content:Ljava/lang/String;

.field private mM3u8Url:Ljava/lang/String;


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
.method public getKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->mKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getM3u8Content()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->mM3u8Content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getM3u8Url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->mM3u8Url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKeyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->mKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8Content(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->mM3u8Content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8Url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->mM3u8Url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
