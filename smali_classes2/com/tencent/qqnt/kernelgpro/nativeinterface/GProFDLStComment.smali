.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public commentId:Ljava/lang/String;

.field public like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->commentId:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->commentId:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->commentId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    return-void
.end method


# virtual methods
.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLike()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCommentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLike(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProFDLStComment{commentId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->commentId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",like="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStComment;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStLike;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
