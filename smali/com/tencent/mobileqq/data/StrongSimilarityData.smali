.class public Lcom/tencent/mobileqq/data/StrongSimilarityData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public content:Ljava/lang/String;

.field public delayDisplayTime:I

.field public displayDuration:I

.field public icon:Ljava/lang/String;

.field public timeThread:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5a0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->timeThread:I

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->displayDuration:I

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->delayDisplayTime:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->icon:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->content:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public setDelayDisplayTime(I)Lcom/tencent/mobileqq/data/StrongSimilarityData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->delayDisplayTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisplayDuration(I)Lcom/tencent/mobileqq/data/StrongSimilarityData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->displayDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeThread(I)Lcom/tencent/mobileqq/data/StrongSimilarityData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->timeThread:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\nicon="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->icon:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "null"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->icon:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\ncontent="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->content:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->content:Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\ntimeThread="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->timeThread:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\ndisplayDuration="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->displayDuration:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\ndelayDisplayTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/data/StrongSimilarityData;->delayDisplayTime:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
