.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public hotSearchTextId:Ljava/lang/String;

.field public icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

.field public isManualOperation:Z

.field public jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

.field public reportData:[B

.field public serialNumUrl:Ljava/lang/String;

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->word:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->serialNumUrl:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->reportData:[B

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->hotSearchTextId:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getHotSearchTextId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->hotSearchTextId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcons()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsManualOperation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->isManualOperation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJumpLink()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->reportData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerialNumUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->serialNumUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "UfsDisOperationHotSearchItem{word="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->word:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",icons="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",serialNumUrl="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->serialNumUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",jumpLink="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",reportData="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->reportData:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isManualOperation="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->isManualOperation:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",hotSearchTextId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->hotSearchTextId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
