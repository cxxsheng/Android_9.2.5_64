.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;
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
    name = "Section"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mCmd5:Ljava/lang/String;

.field private mDurationSec:D

.field private mIdx:I

.field private mIndexName:Ljava/lang/String;

.field private mSize:I

.field private mUrl:Ljava/lang/String;

.field private final mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVbkey:Ljava/lang/String;

.field private mVbkeyId:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mUrlList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCmd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mCmd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationSec()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mDurationSec:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mIdx:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndexName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mIndexName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVbkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mVbkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVbkeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mVbkeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCmd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mCmd5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDurationSec(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mDurationSec:D

    .line 2
    .line 3
    return-void
.end method

.method public setIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mIdx:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndexName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mIndexName:Ljava/lang/String;

    return-void
.end method

.method public setIndexName(Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, ""

    const-string/jumbo v1, ".mp4"

    .line 2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mIndexName:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mUrlList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVbkey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mVbkey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVbkeyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->mVbkeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
