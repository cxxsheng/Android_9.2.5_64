.class public Lcom/tencent/mobileqq/data/Avif2JpgResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;,
        Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;
    }
.end annotation


# instance fields
.field private mConvertToJpg:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

.field private mGenerateThumb:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->INIT:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mConvertToJpg:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;->INIT:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mGenerateThumb:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getConvertToJpg()Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mConvertToJpg:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenerateThumb()Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mGenerateThumb:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 2
    .line 3
    return-object v0
.end method

.method public setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mConvertToJpg:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGenerateThumb(Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mGenerateThumb:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 2
    .line 3
    return-object p0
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
    const-string/jumbo v1, "Avif2JpgResult{mConvertToJpg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mConvertToJpg:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mGenerateThumb="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Avif2JpgResult;->mGenerateThumb:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
