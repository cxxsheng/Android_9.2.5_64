.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public needAttaContendId:Z

.field public needMemberFeedNum:I

.field public shareCopywriting:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->shareCopywriting:I

    return-void
.end method


# virtual methods
.method public getNeedAttaContendId()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needAttaContendId:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNeedMemberFeedNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needMemberFeedNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareCopywriting()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->shareCopywriting:I

    .line 2
    .line 3
    return v0
.end method

.method public setNeedAttaContendId(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needAttaContendId:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedMemberFeedNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needMemberFeedNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setShareCopywriting(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->shareCopywriting:I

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
    const-string/jumbo v1, "GProCmd0x10c3Filter{shareCopywriting="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->shareCopywriting:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",needMemberFeedNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needMemberFeedNum:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",needAttaContendId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needAttaContendId:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
