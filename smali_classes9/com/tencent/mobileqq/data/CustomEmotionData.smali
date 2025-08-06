.class public Lcom/tencent/mobileqq/data/CustomEmotionData;
.super Lcom/tencent/mobileqq/data/CustomEmotionBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/data/CustomEmotionBase<",
        "Lcom/tencent/mobileqq/data/CustomEmotionData;",
        ">;"
    }
.end annotation


# instance fields
.field public clickNum:I

.field public eId:Ljava/lang/String;

.field public exposeNum:I

.field public isLottieEmoji:Z

.field public isMarkFace:Z

.field public jumpId:I

.field public modifyWord:Ljava/lang/String;

.field public ocrWord:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/CustomEmotionBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isLottieEmoji:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkMarketFace(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "error MarketFace from "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/CustomEmotionData;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "CustomEmotionData"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_1
    return v1
.end method

.method public cloneEmotionData(Lcom/tencent/mobileqq/data/CustomEmotionData;)Lcom/tencent/mobileqq/data/CustomEmotionData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->thumbPath:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->thumbPath:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 49
    .line 50
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->isLottieEmoji:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isLottieEmoji:Z

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->jumpId:I

    .line 75
    .line 76
    iput p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->jumpId:I

    .line 77
    .line 78
    return-object v0
.end method

.method public increaseClickNum()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    .line 12
    .line 13
    return-void
.end method

.method public increaseExposeNum()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic replace(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/CustomEmotionData;->replace(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    return-void
.end method

.method public replace(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/data/CustomEmotionBase;->replace(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 4
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->isLottieEmoji:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isLottieEmoji:Z

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    iput v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    iput v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->jumpId:I

    iput p1, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->jumpId:I

    const-string/jumbo p1, "replace"

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/CustomEmotionData;->checkMarketFace(Ljava/lang/String;)Z

    :cond_0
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
    const-string/jumbo v1, "CustomEmotionData [uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", emoId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", emoPath="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", isMarkFace="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", RomaingType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", eId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", resid="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", url="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", md5="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
