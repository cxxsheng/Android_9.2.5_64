.class public Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MAX_SAMPLE_RATE:F = 100.0f

.field public static final MIN_SAMPLE_RATE:F = 0.0f

.field public static final TAG:Ljava/lang/String; = "SampleInfo"

.field public static final TYPE_ELEMENT:I = 0x2

.field public static final TYPE_PAGE:I = 0x1


# instance fields
.field private final id:Ljava/lang/String;

.field private isHit:Z

.field private isLocked:Z

.field private final nodeType:I
    .annotation build Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo$NodeType;
    .end annotation
.end field

.field private sampleRate:F


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo$NodeType;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isHit:Z

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->sampleRate:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isLocked:Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->id:Ljava/lang/String;

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->nodeType:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->sampleRate:F

    .line 2
    .line 3
    return v0
.end method

.method getType()I
    .locals 1
    .annotation build Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo$NodeType;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->nodeType:I

    .line 2
    .line 3
    return v0
.end method

.method public isHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isLocked:Z

    .line 2
    .line 3
    return v0
.end method

.method setIsHit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isHit:Z

    .line 2
    .line 3
    return-void
.end method

.method setIsLocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isLocked:Z

    .line 2
    .line 3
    return-void
.end method

.method setSampleRate(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v2, "is out of range,so auto change: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "setElementSampleRate() error -> sample rate must be in [0.0,100.0],but "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "SampleInfo"

    .line 11
    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v4, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 42
    .line 43
    cmpl-float v1, p1, v0

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->isLocked:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "setElementSampleRate() isLocked.get()==true,so return..."

    .line 77
    .line 78
    .line 79
    invoke-static {v4, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->sampleRate:F

    .line 84
    .line 85
    return-void
.end method
