.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# instance fields
.field private ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 11
    .line 12
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setTitle(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setSubTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x2

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setDirection(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setTargetAngle(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->B()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setReverseAngle(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 100
    .line 101
    const/16 v1, 0x30

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setTextBottomMarginDp(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 107
    .line 108
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$2;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setTwistInteractListener(Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_1
    const-string/jumbo v0, "mAdInfo or mInteractiveInfo is null"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)Lcom/tencent/ams/fusion/widget/twist/TwistView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ag:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const-string/jumbo v0, "mAdInfo or mInteractiveInfo is null"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method protected b()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->C()V

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$1;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;Lcom/tencent/ams/fusion/widget/twist/TwistView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "FlipCardView clear error:"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 23
    .line 24
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TwistAd clearFromOutSide :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string/jumbo v1, "TwistAd clearFromOutSide error :"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->ah:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
