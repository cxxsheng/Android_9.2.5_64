.class public Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;
.super Lcooperation/vip/qqbanner/manager/VasADBannerManager;
.source "P"


# instance fields
.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Ljava/util/Timer;

.field private L:Ljava/util/TimerTask;

.field private M:Lm25/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Lm25/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->M:Lm25/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Lm25/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->M:Lm25/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->c0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic X(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->d0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->e0(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Z(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->f0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private d0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->M:Lm25/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lm25/c;->k()Ll25/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget v1, v0, Ll25/a;->a:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Ll25/a;->i:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    iget v1, v0, Ll25/a;->b:I

    .line 25
    .line 26
    iget v0, v0, Ll25/a;->c:I

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->e0(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private e0(II)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "00"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/16 v3, 0x63

    .line 10
    .line 11
    if-le p1, v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "99"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-lt p1, v2, :cond_1

    .line 18
    .line 19
    if-gt p1, v3, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-ltz p1, :cond_2

    .line 27
    .line 28
    if-ge p1, v2, :cond_2

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v1

    .line 51
    :goto_0
    const/16 v3, 0x3b

    .line 52
    .line 53
    if-le p2, v3, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, "59"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-lt p2, v2, :cond_4

    .line 60
    .line 61
    if-gt p2, v3, :cond_4

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-ltz p2, :cond_5

    .line 69
    .line 70
    if-ge p2, v2, :cond_5

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ":"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method private f0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->J:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->J:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->J:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private g0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->h0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->K:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v2, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;-><init>(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->L:Ljava/util/TimerTask;

    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->K:Ljava/util/Timer;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->L:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->K:Ljava/util/Timer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->K:Ljava/util/Timer;

    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->L:Ljava/util/TimerTask;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public B()Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->B()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const v1, 0x7f0a71e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->H:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, 0x7f0a72d6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->I:Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f0a7051

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->J:Landroid/widget/TextView;

    .line 41
    .line 42
    return-object v0
.end method

.method public G()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->G()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected K(Lm25/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->K(Lm25/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;-><init>(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Lm25/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a25

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
