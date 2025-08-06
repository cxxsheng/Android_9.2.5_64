.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public businessParam:[B

.field public businessType:I

.field public filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

.field public isEncry:Z

.field public isShortLink:Z

.field public urlParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    return-void
.end method

.method public constructor <init>(I[BZLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;-><init>()V

    .line 9
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessType:I

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 11
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isShortLink:Z

    .line 12
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

    .line 13
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    return-void
.end method


# virtual methods
.method public getBusinessParam()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilter()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsEncry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isEncry:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsShortLink()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isShortLink:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUrlParams()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBusinessParam([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    .line 2
    .line 3
    return-void
.end method

.method public setIsEncry(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isEncry:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsShortLink(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isShortLink:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUrlParams(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GProFetchShareInfo0x10c3Req{businessType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",businessParam="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",isShortLink="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isShortLink:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",urlParams="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",filter="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isEncry="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isEncry:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
