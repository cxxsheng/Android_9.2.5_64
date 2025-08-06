.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Section"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private duration:D

.field private idx:I

.field private indexName:Ljava/lang/String;

.field private size:I

.field private url:Ljava/lang/String;

.field private vbkey:Ljava/lang/String;

.field private vbkeyId:Ljava/lang/String;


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
.method public getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->duration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->idx:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndexName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->indexName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVbkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->vbkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVbkeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->vbkeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDuration(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->duration:D

    .line 2
    .line 3
    return-void
.end method

.method public setIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->idx:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndexName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->indexName:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->indexName:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->size:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVbkey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->vbkey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVbkeyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->vbkeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
