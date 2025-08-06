.class public Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "ProgressMum"

.field private static final STEP_MAX:F = 100.0f


# instance fields
.field currentStep:F

.field mMaxStep:I

.field name:Ljava/lang/String;

.field subProgreses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->currentStep:F

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->mMaxStep:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->name:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->subProgreses:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static nestingTest()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-virtual {v3, v0, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 32
    .line 33
    .line 34
    const v5, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3, v5}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 38
    .line 39
    .line 40
    const v3, 0x3f4ccccd    # 0.8f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x32

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getProgress()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "ProgressMum"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static test()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 19
    .line 20
    .line 21
    const v4, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 25
    .line 26
    .line 27
    const v4, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 31
    .line 32
    .line 33
    const v4, 0x3f333333    # 0.7f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->setMaxStep(I)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x64

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getProgress()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "ProgressMum"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->subProgreses:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getMaxStep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->mMaxStep:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->subProgreses:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->subProgreses:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/util/Pair;

    .line 29
    .line 30
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getProgress()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v4, v1

    .line 39
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    mul-float/2addr v4, v3

    .line 48
    add-float/2addr v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->currentStep:F

    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->currentStep:F

    .line 53
    .line 54
    div-float/2addr v0, v1

    .line 55
    return v0
.end method

.method public markFinishForce()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getMaxStep()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->mMaxStep:I

    .line 2
    .line 3
    return-void
.end method

.method public updateStep(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->subProgreses:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iget v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->mMaxStep:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->currentStep:F

    .line 18
    .line 19
    :cond_0
    return-void
.end method
