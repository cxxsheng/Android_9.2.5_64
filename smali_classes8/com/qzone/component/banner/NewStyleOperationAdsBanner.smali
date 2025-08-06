.class public Lcom/qzone/component/banner/NewStyleOperationAdsBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# static fields
.field public static l1:Ljava/lang/String; = "NewStyleOperationAdsBanner"


# instance fields
.field protected final A0:Ljava/lang/String;

.field protected final B0:Ljava/lang/String;

.field protected C:Lcom/qzone/widget/AsyncImageView;

.field protected final C0:Ljava/lang/String;

.field protected D:Lcom/qzone/widget/AsynAutoGifImageView;

.field protected final D0:Ljava/lang/String;

.field protected E:Landroid/widget/TextView;

.field public E0:Ljava/lang/String;

.field protected F:Landroid/widget/TextView;

.field public F0:Ljava/lang/String;

.field protected G:Landroid/widget/TextView;

.field public G0:Ljava/lang/String;

.field protected H:Landroid/widget/ImageView;

.field protected H0:Ljava/lang/String;

.field protected I:Landroid/widget/ImageView;

.field protected I0:Ljava/lang/String;

.field protected J:Lcom/qzone/widget/AsyncImageView;

.field protected J0:Ljava/lang/String;

.field protected K:Lcom/qzone/widget/AsyncImageView;

.field protected K0:Ljava/lang/String;

.field protected L:Lcom/qzone/widget/AsynAutoGifImageView;

.field protected L0:Ljava/lang/String;

.field protected M:Lcom/qzone/widget/AsynAutoGifImageView;

.field protected M0:Ljava/lang/String;

.field protected N:Landroid/widget/LinearLayout;

.field protected N0:Ljava/lang/String;

.field protected O0:Ljava/lang/String;

.field protected P:Landroid/widget/TextView;

.field protected P0:Ljava/lang/String;

.field protected Q:Landroid/widget/TextView;

.field protected Q0:Ljava/lang/String;

.field protected R:Landroid/widget/TextView;

.field protected R0:Ljava/lang/String;

.field protected S:J

.field protected S0:Ljava/lang/String;

.field protected T:J

.field protected T0:Ljava/lang/String;

.field protected U:J

.field protected U0:Ljava/lang/String;

.field protected V:J

.field protected V0:Ljava/lang/String;

.field protected W:J

.field public W0:I

.field private final X0:I

.field private final Y0:I

.field private final Z0:I

.field protected a0:J

.field private final a1:I

.field protected b0:Ljava/lang/String;

.field private final b1:I

.field protected c0:Ljava/lang/String;

.field private final c1:I

.field protected d0:Ljava/lang/String;

.field private final d1:I

.field protected e0:Z

.field private final e1:I

.field public f0:Z

.field private final f1:I

.field public g0:Z

.field private final g1:I

.field protected h:Landroid/widget/RelativeLayout;

.field private h0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h1:Landroid/view/animation/ScaleAnimation;

.field protected i:Landroid/widget/RelativeLayout;

.field protected i0:Lcom/qzone/feed/business/model/a;

.field private i1:Landroid/view/animation/ScaleAnimation;

.field private j0:Landroid/view/View$OnClickListener;

.field protected j1:Landroid/os/Handler;

.field protected k0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private k1:Ljava/lang/Runnable;

.field protected final l0:Ljava/lang/String;

.field protected m:Landroid/widget/ImageView;

.field protected final m0:Ljava/lang/String;

.field protected final n0:Ljava/lang/String;

.field protected final o0:Ljava/lang/String;

.field protected final p0:Ljava/lang/String;

.field protected final q0:Ljava/lang/String;

.field protected final r0:Ljava/lang/String;

.field protected final s0:Ljava/lang/String;

.field protected final t0:Ljava/lang/String;

.field protected final u0:Ljava/lang/String;

.field protected final v0:Ljava/lang/String;

.field protected final w0:Ljava/lang/String;

.field protected final x0:Ljava/lang/String;

.field protected final y0:Ljava/lang/String;

.field protected final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g0:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h0:Ljava/util/HashSet;

    .line 13
    .line 14
    const-string/jumbo v0, "pic_type"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->l0:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "picture"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->m0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "picture2"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->n0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "picture_md5"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->o0:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "title"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->p0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "sub_title_type"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->q0:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "nick_pattern"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->r0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "end_time"

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->s0:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "content_text"

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->t0:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "corner_mark"

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->u0:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "button_text"

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->v0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "adv_mark"

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->w0:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v0, "bgm_pic_cover_left"

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->x0:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "bgm_pic_cover_right"

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->y0:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "floating_gif"

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->z0:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "button_gif"

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->A0:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v0, "button_type"

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->B0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "url"

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C0:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v0, "scheme_url"

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D0:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->X0:I

    .line 111
    .line 112
    iput p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Y0:I

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    iput v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Z0:I

    .line 116
    .line 117
    iput v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->a1:I

    .line 118
    .line 119
    iput p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->b1:I

    .line 120
    .line 121
    iput v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->c1:I

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    iput v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->d1:I

    .line 125
    .line 126
    iput v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e1:I

    .line 127
    .line 128
    iput p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->f1:I

    .line 129
    .line 130
    iput v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g1:I

    .line 131
    .line 132
    new-instance p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$b;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, p0, v0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$b;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 142
    .line 143
    new-instance p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$14;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$14;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->k1:Ljava/lang/Runnable;

    .line 149
    .line 150
    return-void
.end method

.method private A(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "..."

    .line 29
    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    if-gt v3, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    if-ge v4, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ltz v4, :cond_4

    .line 76
    .line 77
    const/16 v6, 0xff

    .line 78
    .line 79
    if-gt v4, v6, :cond_4

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    add-int/lit8 v3, v3, 0x2

    .line 85
    .line 86
    :goto_1
    if-gt v3, p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private E()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->f0:Z

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "key1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "adbanner"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "----jump url:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "OperationAdsBanner"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "----schemeUrl url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "----schemeUrlurl:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "----jumpurl:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    :cond_2
    new-instance v2, Lwo/g;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v2, v3}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U0:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v3, v2, Lwo/g;->b:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v1, v2, Lwo/g;->g:Ljava/util/Map;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    :goto_0
    new-instance v2, Lwo/g;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 211
    .line 212
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 213
    .line 214
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v2, v3}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 222
    .line 223
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v3, v2, Lwo/g;->b:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v1, v2, Lwo/g;->g:Ljava/util/Map;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 243
    .line 244
    iget-wide v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v1, v3, v0, v2, v0}, Lcom/qzone/component/banner/util/a;->b(IIZLjava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method private H()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->T:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v4

    .line 12
    sub-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U:J

    .line 14
    .line 15
    const-wide/32 v0, 0x15180

    .line 16
    .line 17
    .line 18
    rem-long v4, v2, v0

    .line 19
    .line 20
    const-wide/16 v6, 0xe10

    .line 21
    .line 22
    div-long/2addr v4, v6

    .line 23
    div-long v0, v2, v0

    .line 24
    .line 25
    const-wide/16 v8, 0x18

    .line 26
    .line 27
    mul-long/2addr v0, v8

    .line 28
    add-long/2addr v4, v0

    .line 29
    iput-wide v4, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V:J

    .line 30
    .line 31
    rem-long v0, v2, v6

    .line 32
    .line 33
    const-wide/16 v6, 0x3c

    .line 34
    .line 35
    div-long/2addr v0, v6

    .line 36
    iput-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W:J

    .line 37
    .line 38
    rem-long v0, v2, v6

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->a0:J

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v0

    .line 45
    .line 46
    if-gez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "TextViewOnGoing"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u6b63\u5728\u8fdb\u884c\u4e2d"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "QZoneTextSetting"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-wide/16 v0, 0x63

    .line 87
    .line 88
    cmp-long v2, v4, v0

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V:J

    .line 93
    .line 94
    const-wide/16 v0, 0x3b

    .line 95
    .line 96
    iput-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W:J

    .line 97
    .line 98
    iput-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->a0:J

    .line 99
    .line 100
    :cond_1
    iget-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V:J

    .line 101
    .line 102
    const-wide/16 v2, 0xa

    .line 103
    .line 104
    cmp-long v4, v0, v2

    .line 105
    .line 106
    const-string/jumbo v5, "0"

    .line 107
    .line 108
    .line 109
    if-gez v4, :cond_2

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->b0:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->b0:Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    iget-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W:J

    .line 142
    .line 143
    cmp-long v4, v0, v2

    .line 144
    .line 145
    if-gez v4, :cond_3

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W:J

    .line 156
    .line 157
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->c0:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->c0:Ljava/lang/String;

    .line 176
    .line 177
    :goto_1
    iget-wide v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->a0:J

    .line 178
    .line 179
    cmp-long v2, v0, v2

    .line 180
    .line 181
    if-gez v2, :cond_4

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->a0:J

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->d0:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->d0:Ljava/lang/String;

    .line 212
    .line 213
    :goto_2
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->b0:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->c0:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->d0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private I()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->T0:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    :catch_0
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h1:Landroid/view/animation/ScaleAnimation;

    .line 20
    .line 21
    const-wide/16 v1, 0x1f4

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const v5, 0x3f933333    # 1.15f

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const v7, 0x3f933333    # 1.15f

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/high16 v9, 0x3f000000    # 0.5f

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    const/high16 v11, 0x3f000000    # 0.5f

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h1:Landroid/view/animation/ScaleAnimation;

    .line 48
    .line 49
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h1:Landroid/view/animation/ScaleAnimation;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h1:Landroid/view/animation/ScaleAnimation;

    .line 63
    .line 64
    new-instance v3, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$c;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$c;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i1:Landroid/view/animation/ScaleAnimation;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 77
    .line 78
    const v4, 0x3f933333    # 1.15f

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v6, 0x3f933333    # 1.15f

    .line 84
    .line 85
    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const/high16 v9, 0x3f000000    # 0.5f

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/high16 v11, 0x3f000000    # 0.5f

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i1:Landroid/view/animation/ScaleAnimation;

    .line 99
    .line 100
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i1:Landroid/view/animation/ScaleAnimation;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i1:Landroid/view/animation/ScaleAnimation;

    .line 114
    .line 115
    new-instance v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$d;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$d;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h1:Landroid/view/animation/ScaleAnimation;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method private K(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Y2(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h1:Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i1:Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 3
    .line 4
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->k1:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lcom/qzone/feed/business/model/a;->o:I

    .line 9
    .line 10
    iput v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W0:I

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v1, "pic_type"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v1, "picture"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo v1, "picture2"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 82
    .line 83
    const-string/jumbo v1, "title"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 99
    .line 100
    const-string/jumbo v1, "sub_title_type"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I0:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 116
    .line 117
    const-string/jumbo v1, "nick_pattern"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 133
    .line 134
    const-string/jumbo v1, "end_time"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K0:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 150
    .line 151
    const-string/jumbo v1, "content_text"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L0:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 167
    .line 168
    const-string/jumbo v1, "corner_mark"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 184
    .line 185
    const-string/jumbo v1, "button_text"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N0:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 201
    .line 202
    const-string/jumbo v1, "adv_mark"

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->O0:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 218
    .line 219
    const-string/jumbo v1, "bgm_pic_cover_left"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P0:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 235
    .line 236
    const-string/jumbo v1, "bgm_pic_cover_right"

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q0:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 252
    .line 253
    const-string/jumbo v1, "floating_gif"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R0:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 269
    .line 270
    const-string/jumbo v1, "button_gif"

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S0:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 286
    .line 287
    const-string/jumbo v1, "button_type"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->T0:Ljava/lang/String;

    .line 297
    .line 298
    :cond_0
    return-void
.end method

.method protected C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->k0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 7
    .line 8
    return-void
.end method

.method protected D()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E0:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    :catch_0
    :cond_0
    return v0
.end method

.method protected F()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->O0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S0:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->T0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V0:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method protected G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->k0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0613f7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 33
    .line 34
    iget v3, v3, Lcom/qzone/feed/business/model/a;->h:I

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v0, 0x7f0a3f06

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const v0, 0x7f0a3f15

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const v0, 0x7f0a3f14

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const v0, 0x7f0a3f0a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->m:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const v0, 0x7f0a3f11

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const v0, 0x7f0a3f07

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    const v0, 0x7f0a3f08

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K:Lcom/qzone/widget/AsyncImageView;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    const v0, 0x7f0a1f7c

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    const v0, 0x7f0a3f19

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    const v0, 0x7f0a3f18

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    const v0, 0x7f0a3f0c

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/ImageView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    const v0, 0x7f0a3f05

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    const v0, 0x7f0a3f0e

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    const v0, 0x7f0a3f0d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    const v0, 0x7f0a3f0f

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q:Landroid/widget/TextView;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    const v0, 0x7f0a3f10

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    const v0, 0x7f0a3f13

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 240
    .line 241
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 242
    .line 243
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 244
    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->m:Landroid/widget/ImageView;

    .line 248
    .line 249
    if-nez p1, :cond_2

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    new-instance v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$e;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$e;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j0:Landroid/view/View$OnClickListener;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C()V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x1

    .line 273
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 274
    .line 275
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 8
    .line 9
    const-string/jumbo v1, "NewStyleOperationAdsBanner image uninitialized."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "BUG_NULL_BANNER_BG"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/qzone/widget/AsynAutoGifImageView;->f()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->f()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I()V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    move v2, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/16 v2, 0x8

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g0:Z

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    const/4 v3, 0x1

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/qzone/feed/business/model/a;->q:Z

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-interface {p1, v0, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 142
    .line 143
    iget-wide v4, v0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 144
    .line 145
    invoke-static {p1, v1, v4, v5}, Lcom/qzone/component/banner/util/a;->d(IZJ)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 149
    .line 150
    iput-boolean v3, p1, Lcom/qzone/feed/business/model/a;->q:Z

    .line 151
    .line 152
    sget-object p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->l1:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "just exposed:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f12529f

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->g(Ljava/lang/CharSequence;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    sget-object p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->l1:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "has already exposed:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 243
    .line 244
    new-instance v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$4;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$4;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v1, 0x1f4

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    iput-boolean v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g0:Z

    .line 256
    .line 257
    const p1, 0x7f1252a3

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->g(Ljava/lang/CharSequence;I)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-eqz p1, :cond_19

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 4
    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_19

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->B()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j0:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v4, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance v4, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$5;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$5;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v5, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$g;

    .line 113
    .line 114
    invoke-direct {v5, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$g;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$7;

    .line 118
    .line 119
    invoke-direct {v6, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$7;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5, v6}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G()V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v4, 0x4

    .line 161
    const/4 v5, 0x2

    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    if-eq v0, p1, :cond_8

    .line 177
    .line 178
    if-eq v0, v5, :cond_7

    .line 179
    .line 180
    iput-boolean v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    iput-boolean v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v6, ""

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v6, 0x6

    .line 205
    :try_start_0
    invoke-direct {p0, v0, v6}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->A(Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J0:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v7, "{nickname}"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J0:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    iget-object v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    const-class v6, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 237
    .line 238
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 243
    .line 244
    new-instance v7, Lcooperation/qzone/util/exception/QZoneNewStyleBannerCrashException;

    .line 245
    .line 246
    invoke-direct {v7, v0}, Lcooperation/qzone/util/exception/QZoneNewStyleBannerCrashException;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "\u5e7f\u544abanner\u5b57\u7b26\u4e32\u5904\u7406\u5931\u8d25"

    .line 250
    .line 251
    .line 252
    invoke-interface {v6, v7, v0}, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;->doReport(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    iput-boolean p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 257
    .line 258
    const-wide/16 v6, 0x0

    .line 259
    .line 260
    :try_start_1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K0:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    iput-wide v8, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    iput-wide v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S:J

    .line 274
    .line 275
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    iput-wide v8, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->T:J

    .line 280
    .line 281
    iget-wide v10, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S:J

    .line 282
    .line 283
    const-wide/16 v12, 0x3e8

    .line 284
    .line 285
    div-long/2addr v8, v12

    .line 286
    sub-long/2addr v10, v8

    .line 287
    iput-wide v10, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U:J

    .line 288
    .line 289
    cmp-long v0, v10, v6

    .line 290
    .line 291
    if-ltz v0, :cond_9

    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->z()V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_9
    iput-boolean v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 303
    .line 304
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string/jumbo v6, "TextViewOnGoing"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v7, "\u6b63\u5728\u8fdb\u884c\u4e2d"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v8, "QZoneTextSetting"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v8, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_a
    iput-boolean v3, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 338
    .line 339
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G:Landroid/widget/TextView;

    .line 345
    .line 346
    iget-object v6, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L0:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M0:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_e

    .line 358
    .line 359
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M0:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eq v0, p1, :cond_d

    .line 370
    .line 371
    if-eq v0, v5, :cond_c

    .line 372
    .line 373
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_c
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 385
    .line 386
    const v6, 0x7f084417

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_d
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H:Landroid/widget/ImageView;

    .line 399
    .line 400
    const v6, 0x7f084416

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 404
    .line 405
    .line 406
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S0:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_10

    .line 413
    .line 414
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 425
    .line 426
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 435
    .line 436
    iget-object v4, v0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v4, :cond_f

    .line 439
    .line 440
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 441
    .line 442
    new-instance v4, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$8;

    .line 443
    .line 444
    invoke-direct {v4, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$8;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_f
    iget-object v4, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S0:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v6, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$h;

    .line 454
    .line 455
    invoke-direct {v6, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$h;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$10;

    .line 459
    .line 460
    invoke-direct {v7, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$10;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v4, v6, v7}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_10
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N0:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_11

    .line 484
    .line 485
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 491
    .line 492
    iget-object v4, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N0:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_11
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    :goto_4
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->O0:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_15

    .line 510
    .line 511
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->O0:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_14

    .line 522
    .line 523
    if-eq v0, p1, :cond_13

    .line 524
    .line 525
    if-eq v0, v5, :cond_12

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_12
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_13
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 540
    .line 541
    const v2, 0x7f084410

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_14
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I:Landroid/widget/ImageView;

    .line 554
    .line 555
    const v2, 0x7f084411

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 559
    .line 560
    .line 561
    :cond_15
    :goto_5
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P0:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_16

    .line 568
    .line 569
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 570
    .line 571
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P0:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q0:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_17

    .line 583
    .line 584
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K:Lcom/qzone/widget/AsyncImageView;

    .line 585
    .line 586
    iget-object v2, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q0:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_17
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R0:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_18

    .line 598
    .line 599
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 605
    .line 606
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 610
    .line 611
    invoke-virtual {p1, v3}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 612
    .line 613
    .line 614
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 615
    .line 616
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R0:Ljava/lang/String;

    .line 617
    .line 618
    new-instance v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$a;

    .line 619
    .line 620
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$a;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;

    .line 624
    .line 625
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 629
    .line 630
    .line 631
    :cond_18
    return-void

    .line 632
    :cond_19
    :goto_6
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g()V

    .line 633
    .line 634
    .line 635
    return-void
.end method
