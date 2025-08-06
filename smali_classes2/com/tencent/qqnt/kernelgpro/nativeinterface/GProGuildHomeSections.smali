.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public commonCategorieInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

.field public feedChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

.field public sectionName:Ljava/lang/String;

.field public sectionType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->sectionName:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->commonCategorieInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->feedChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCommonCategorieInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->commonCategorieInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->feedChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->sectionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->sectionType:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProGuildHomeSections{sectionType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->sectionType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",sectionName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->sectionName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",commonCategorieInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->commonCategorieInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",feedChannelInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->feedChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
