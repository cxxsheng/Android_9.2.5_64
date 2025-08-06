.class public Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final C:J

.field private static final m:Ljava/lang/String;


# instance fields
.field private final d:Landroid/os/Handler;

.field private e:Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;

.field private f:Landroid/widget/TextView;

.field private h:J

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneMoodDeleteTimeFormat"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hh:mm:ss \u540e\u6d88\u5931&hh:mm:ss \u540e\u6d88\u5931&hh:mm:ss \u540e\u6d88\u5931"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QzoneMoodDeleteRefreshTime"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    sput-wide v0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->C:J

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->d:Landroid/os/Handler;

    .line 5
    new-instance p1, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;-><init>(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->i:Ljava/lang/Runnable;

    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->e:Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->i:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->h:J

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->B0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v4

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->d:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->i:Ljava/lang/Runnable;

    .line 32
    .line 33
    sget-wide v2, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->C:J

    .line 34
    .line 35
    mul-long/2addr v2, v4

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x68070223

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x68060455

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->e:Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;

    .line 27
    .line 28
    const v1, 0x68060456

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x2

    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsDelTime:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->h:J

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->e:Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->setFeedDelTime(J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
