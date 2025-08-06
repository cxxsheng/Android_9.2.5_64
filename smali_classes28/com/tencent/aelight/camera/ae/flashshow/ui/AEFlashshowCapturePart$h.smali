.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mCurrentRatio---onChanged: ratio="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEFlashshowCapturePart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->w(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->B(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->e0:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->v(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v3, v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->c(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "mCurrentRatio---mCaptureMode"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->v(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->v(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 103
    .line 104
    invoke-static {p1, v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->H(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;

    .line 109
    .line 110
    invoke-static {v1, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;->G(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashshowCapturePart$h;->a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
