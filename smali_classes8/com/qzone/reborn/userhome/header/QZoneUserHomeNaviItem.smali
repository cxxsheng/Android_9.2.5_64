.class public Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private volatile C:Z

.field private D:Ljava/lang/String;

.field private E:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private h:Lcom/qzone/widget/ScrollingNumTextView;

.field private i:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->i:Z

    const-string/jumbo p2, ""

    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->m:Ljava/lang/String;

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->C:Z

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;Landroid/view/animation/ScaleAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->j(Landroid/view/animation/ScaleAnimation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;)Lcom/qzone/widget/ScrollingNumTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "99+"

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private i()V
    .locals 3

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
    const v1, 0x6807031a

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x680607aa

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x680607ab

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x680607ac

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x680607ad

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/qzone/widget/ScrollingNumTextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 57
    .line 58
    return-void
.end method

.method private synthetic j(Landroid/view/animation/ScaleAnimation;)V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "user_home_new_visitor_single_frame_duration"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    const-string/jumbo v4, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->setSingleNumDuration(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/widget/ScrollingNumTextView;->r()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static l(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-wide/32 v2, 0x1869f

    .line 14
    .line 15
    .line 16
    cmp-long v0, p0, v2

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-wide/32 v2, 0x186a0

    .line 26
    .line 27
    .line 28
    cmp-long v0, p0, v2

    .line 29
    .line 30
    if-ltz v0, :cond_2

    .line 31
    .line 32
    const-wide/32 v2, 0x5f5e0ff

    .line 33
    .line 34
    .line 35
    cmp-long v0, p0, v2

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x2710

    .line 45
    .line 46
    div-long/2addr p0, v1

    .line 47
    long-to-double p0, p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    double-to-int p0, p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const p0, 0x7f1261de

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    long-to-double p0, p0

    .line 80
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    mul-double/2addr p0, v3

    .line 83
    const-wide v3, 0x4197d78400000000L    # 1.0E8

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double/2addr p0, v3

    .line 89
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v2, v1

    .line 94
    .line 95
    const-string/jumbo p0, "%.1f"

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const p0, 0x7f1261dd

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method private n()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->C:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/widget/ScrollingNumTextView;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    const/high16 v10, 0x3f800000    # 1.0f

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x12c

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem$a;-><init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 56
    .line 57
    new-instance v2, Lko/p;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lko/p;-><init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;Landroid/view/animation/ScaleAnimation;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x1f4

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/qzone/widget/ScrollingNumTextView;->s(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->E:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->A(Landroid/view/View;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->E:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->E:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->z(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->E:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->i:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->n()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->f:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setCount(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v1, v2}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->l(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDefaultTextColor()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0611d0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->setTextColor(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setName(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setRedDotNum(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->h:Lcom/qzone/widget/ScrollingNumTextView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->e(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ScrollingNumTextView;->setTextString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowRedDotInNumStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTianShuRedPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
