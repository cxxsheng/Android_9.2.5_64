.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$a;,
        Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;
    }
.end annotation


# static fields
.field private static final F:Ljava/lang/String; = "LSCountDownView"


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private D:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;

.field private E:Landroid/os/Handler;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/animation/Animation;

.field private f:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

.field private h:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->i:I

    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->E:Landroid/os/Handler;

    .line 21
    .line 22
    const p2, 0x7d010001

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->e:Landroid/view/animation/Animation;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->i:I

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;->b()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const-string/jumbo v3, "%d"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->e:Landroid/view/animation/Animation;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->e:Landroid/view/animation/Animation;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->m:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v2, 0x96

    .line 84
    .line 85
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->f:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->startPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v0, 0x3

    .line 102
    if-gt p1, v0, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->h:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 105
    .line 106
    invoke-static {p1, v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->startPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->E:Landroid/os/Handler;

    .line 110
    .line 111
    const-wide/16 v2, 0x3e8

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->i:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->E:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public e(IZ)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->F:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Invalid input for countdown timer: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " seconds"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->m:Z

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->d(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7d0601f2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method

.method public setCountDownListener(Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;

    .line 2
    .line 3
    return-void
.end method
