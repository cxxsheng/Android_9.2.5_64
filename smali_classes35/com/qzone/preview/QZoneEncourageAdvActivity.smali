.class public Lcom/qzone/preview/QZoneEncourageAdvActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/QZoneEncourageAdvActivity$g;
    }
.end annotation


# static fields
.field public static v0:Z = true

.field private static w0:Ljava/lang/String;

.field private static x0:Ljava/lang/String;


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:I

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:I

.field private R:I

.field private S:Landroid/widget/ProgressBar;

.field private T:J

.field private U:Lcom/qzone/preview/QZoneEncourageAdvActivity$g;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Lcom/qzone/widget/AsyncImageView;

.field private a0:Lcom/qzone/widget/AsyncImageView;

.field private b0:Lcom/qzone/widget/AsyncImageView;

.field private c0:Lcom/qzone/widget/AsyncImageView;

.field private d0:Lcom/qzone/widget/AsyncImageView;

.field private e0:Ljava/lang/String;

.field private f0:Z

.field private g0:Z

.field private h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

.field private i0:Lcom/qzone/common/business/service/QZoneAdvService;

.field private j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private k0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

.field private p0:Landroid/graphics/drawable/Drawable;

.field private q0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private r0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private final s0:I

.field private final t0:I

.field private u0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->E:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->F:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->G:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->H:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->I:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->J:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->K:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->L:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 23
    .line 24
    const-wide/16 v2, 0x1770

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->T:J

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->e0:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->f0:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->g0:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->l0:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->m0:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->n0:Z

    .line 42
    .line 43
    new-instance v2, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->o0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 49
    .line 50
    new-instance v2, Lcom/qzone/preview/QZoneEncourageAdvActivity$d;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$d;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->q0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 56
    .line 57
    new-instance v2, Lcom/qzone/preview/QZoneEncourageAdvActivity$e;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$e;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->r0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 63
    .line 64
    iput v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->s0:I

    .line 65
    .line 66
    iput v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->t0:I

    .line 67
    .line 68
    new-instance v0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->u0:Landroid/os/Handler;

    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic Cg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Lcom/qzone/preview/QZoneEncourageAdvVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->u0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/qzone/preview/QZoneEncourageAdvActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->p0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/qzone/preview/QZoneEncourageAdvActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->T:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->ih()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->ph(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->S:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Xg()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QZoneEncourageAdvActivity::exposure"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->J:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-static {v3, v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->d(II)Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v4, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v4, v2, v3}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;ZLjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private Yg()V
    .locals 6

    .line 1
    const-string/jumbo v0, "screen"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "gdt_adv_activity_factory_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    const-string/jumbo v4, "ljh"

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "factoryId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sput-object v5, Lcom/qzone/preview/QZoneEncourageAdvActivity;->x0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v5, "appid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sput-object v5, Lcom/qzone/preview/QZoneEncourageAdvActivity;->w0:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v5, "callback"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->e0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-ne v0, v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :cond_0
    iput v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "e = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "factoryId = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/qzone/preview/QZoneEncourageAdvActivity;->x0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", appid = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/qzone/preview/QZoneEncourageAdvActivity;->w0:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", screen = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", s = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method private Zg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 27
    .line 28
    const/16 v1, 0x780

    .line 29
    .line 30
    const/16 v2, 0x438

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 35
    .line 36
    iput v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 40
    .line 41
    iput v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 42
    .line 43
    :goto_0
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 48
    .line 49
    iget v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 50
    .line 51
    if-lt v1, v2, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 59
    .line 60
    if-le v0, v1, :cond_4

    .line 61
    .line 62
    :cond_3
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 63
    .line 64
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 65
    .line 66
    iput v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 67
    .line 68
    iput v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 69
    .line 70
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "getScreenSize\uff0c screenWidth = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", screenHeight = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "ljh"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private ah()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->I:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->m0:Z

    .line 9
    .line 10
    return v0
.end method

.method private bh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->f0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->gh()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private ch()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Zg()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 5
    .line 6
    const-string/jumbo v1, ", height = "

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const-string/jumbo v3, "ljh"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->D:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 16
    .line 17
    iget v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "isVideoAdv, width = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->k0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->k0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "isImageAdv, width = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-lez v4, :cond_1

    .line 93
    .line 94
    if-gtz v0, :cond_2

    .line 95
    .line 96
    :cond_1
    iget v4, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 97
    .line 98
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 99
    .line 100
    :cond_2
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 101
    .line 102
    const/high16 v5, 0x42480000    # 50.0f

    .line 103
    .line 104
    const-string/jumbo v6, ", videoHeight = "

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ", rate = "

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "screenWidth = "

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, ", screenHeight = "

    .line 114
    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    int-to-float v1, v4

    .line 119
    int-to-float v0, v0

    .line 120
    div-float/2addr v1, v0

    .line 121
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    mul-float/2addr v0, v1

    .line 125
    float-to-int v0, v0

    .line 126
    iget v4, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 127
    .line 128
    int-to-double v10, v4

    .line 129
    const-wide v12, 0x3fc10624dd2f1aa0L    # 0.133

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-double/2addr v10, v12

    .line 135
    double-to-int v4, v10

    .line 136
    new-instance v10, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v8, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 145
    .line 146
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v8, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 153
    .line 154
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    iget v6, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 187
    .line 188
    mul-int/lit8 v7, v4, 0x2

    .line 189
    .line 190
    sub-int/2addr v6, v7

    .line 191
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    sub-int/2addr v6, v5

    .line 196
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 197
    .line 198
    int-to-float v5, v6

    .line 199
    mul-float/2addr v5, v1

    .line 200
    float-to-int v5, v5

    .line 201
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 202
    .line 203
    const/16 v5, 0xe

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 222
    .line 223
    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "rate = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, ", margin = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, ", lpAdInfoView.width = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, ", lpAdInfoView.height = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    int-to-float v0, v0

    .line 287
    int-to-float v1, v4

    .line 288
    div-float/2addr v0, v1

    .line 289
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 290
    .line 291
    int-to-float v1, v1

    .line 292
    mul-float/2addr v1, v0

    .line 293
    float-to-int v1, v1

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget v8, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 303
    .line 304
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v8, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 311
    .line 312
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 341
    .line 342
    iget v4, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 343
    .line 344
    sub-int/2addr v4, v1

    .line 345
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    sub-int/2addr v4, v5

    .line 350
    div-int/lit8 v4, v4, 0x2

    .line 351
    .line 352
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 353
    .line 354
    iget v4, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 355
    .line 356
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 357
    .line 358
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 359
    .line 360
    iget-object v4, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, "videoHeight = "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 383
    .line 384
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, ", lpRootPlayView.topMargin = "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_1
    return-void
.end method

.method private dh()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->o0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->setVideoPlayInofCallBack(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->r0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->q0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private eh(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "QZONE.ACTION_NOTIFY_ADV_PLAY"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ret"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "callback"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->e0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "call to to factory, state = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", intent = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "ljh"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private fh(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "ljh"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "response time out ... "

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->g0:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v3, "qzone_encourage_adv_bundle_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v3, p1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    instance-of v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->l0:Z

    .line 122
    .line 123
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->k0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 124
    .line 125
    sput-boolean v3, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {p1, v4}, Lcom/qzone/proxy/feedcomponent/ui/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->D:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    const-string/jumbo v4, "8"

    .line 143
    .line 144
    .line 145
    iput-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 146
    .line 147
    iput-boolean v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isCircle:Z

    .line 148
    .line 149
    iget-wide v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 150
    .line 151
    const-wide/16 v5, 0x3e80

    .line 152
    .line 153
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    iput-wide v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->T:J

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "mVideoPlayInfo.validVideoTime = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->D:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 171
    .line 172
    iget-wide v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 173
    .line 174
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, ", millisToPlay = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-wide v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->T:J

    .line 184
    .line 185
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->l0:Z

    .line 196
    .line 197
    sput-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 198
    .line 199
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->gh()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private gh()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playResouce, bResouceLoadedOk = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->l0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isVideoAdv = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-boolean v1, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ljh"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Vg()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->l0:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->u0:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v1, -0x4

    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->E:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->E:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->dh()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->ch()V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->D:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 78
    .line 79
    new-instance v3, Lcom/qzone/preview/QZoneEncourageAdvActivity$4;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$4;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->D:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "coverUrl = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->k0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "image url = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->startTimer()V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    return-void
.end method

.method private hh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->n0:Z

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
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->n0:Z

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/preview/QZoneEncourageAdvActivity$6;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$6;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private ih()V
    .locals 4

    .line 1
    const-string/jumbo v0, "setPlayFailUI()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ljh"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->eh(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->qh()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->W:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 52
    .line 53
    const/high16 v1, -0x1000000

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 63
    .line 64
    new-instance v1, Lcom/qzone/preview/QZoneEncourageAdvActivity$3;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$3;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 88
    .line 89
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private initService()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneAdvService;->c()Lcom/qzone/common/business/service/QZoneAdvService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->i0:Lcom/qzone/common/business/service/QZoneAdvService;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/qzone/preview/QZoneEncourageAdvActivity;->w0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "gamebar_appid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/qzone/preview/QZoneEncourageAdvActivity;->x0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "gamebar_developerid"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->i0:Lcom/qzone/common/business/service/QZoneAdvService;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/common/business/service/QZoneAdvService;->b(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getOutActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const v0, 0x7f0a4465

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->S:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    const v0, 0x7f0a7781

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a019f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->showProgress()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a01ba

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 63
    .line 64
    const v2, 0x7f0a0197

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Y:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 76
    .line 77
    const v2, 0x7f0a6c5c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 89
    .line 90
    const v2, 0x7f0a18b2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->W:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v2, "TextViewADVFailHint"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "\u5c0f\u7f16\u6b63\u5728\u52aa\u529b\u5bfb\u627e\u8d44\u6e90\uff0c\u665a\u70b9\u518d\u6765\u8bd5\u8bd5\uff1f"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "QZoneTextSetting"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->W:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 124
    .line 125
    const v2, 0x7f0a0f68

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 137
    .line 138
    const v2, 0x7f0a019b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->b0:Lcom/qzone/widget/AsyncImageView;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 150
    .line 151
    const v2, 0x7f0a1dbf

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->c0:Lcom/qzone/widget/AsyncImageView;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 163
    .line 164
    const v2, 0x7f0a64a8

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 174
    .line 175
    const v0, 0x7f0a023c

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 187
    .line 188
    const v2, 0x7f0a023d

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 200
    .line 201
    const v2, 0x7f0842c0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 208
    .line 209
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_close.png"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 216
    .line 217
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_sound_off.png"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v0, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_sound_on.png"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "#B3000000"

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 251
    .line 252
    .line 253
    const v2, 0x44098000    # 550.0f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 265
    .line 266
    const-string/jumbo v2, "#000000"

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14_5:I

    .line 292
    .line 293
    int-to-float v0, v0

    .line 294
    const/16 v2, 0x8

    .line 295
    .line 296
    new-array v2, v2, [F

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    aput v0, v2, v3

    .line 300
    .line 301
    aput v0, v2, v1

    .line 302
    .line 303
    const/4 v1, 0x2

    .line 304
    aput v0, v2, v1

    .line 305
    .line 306
    const/4 v1, 0x3

    .line 307
    aput v0, v2, v1

    .line 308
    .line 309
    const/4 v1, 0x4

    .line 310
    aput v0, v2, v1

    .line 311
    .line 312
    const/4 v1, 0x5

    .line 313
    aput v0, v2, v1

    .line 314
    .line 315
    const/4 v1, 0x6

    .line 316
    aput v0, v2, v1

    .line 317
    .line 318
    const/4 v1, 0x7

    .line 319
    aput v0, v2, v1

    .line 320
    .line 321
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 328
    .line 329
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const v2, -0xff3504

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lcom/qzone/preview/QZoneEncourageAdvActivity$a;

    .line 357
    .line 358
    invoke-direct {v0, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$a;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method private jh()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "setPlayOverUI()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ljh"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->I:Z

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->K:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->d0:Lcom/qzone/widget/AsyncImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->m0:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->W:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v1, -0x7

    .line 68
    iput v1, v0, Landroid/os/Message;->what:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->u0:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private kh()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->L:Z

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
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->L:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Xg()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "setPlayingUI()"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "ljh"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->mh()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->startTimer()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->W:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "logo = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->b0:Lcom/qzone/widget/AsyncImageView;

    .line 135
    .line 136
    new-instance v4, Lcom/qzone/preview/QZoneEncourageAdvActivity$b;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity$b;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->b0:Lcom/qzone/widget/AsyncImageView;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 178
    .line 179
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "desc = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_4

    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Y:Landroid/widget/TextView;

    .line 207
    .line 208
    const-string/jumbo v2, "#CCFFFFFF"

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Y:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-void
.end method

.method private lh()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setReplayVideoUI, isSoundOn = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->H:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ljh"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->startTimer()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->H:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->nh()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->mh()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private mh()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->setSoundOn(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_sound_off.png"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private nh()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->setSoundOn(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->a0:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_sound_on.png"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private oh()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->T:J

    .line 15
    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "TextViewADV"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "  \u5e7f\u544a"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "QZoneTextSetting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/lit8 v2, v2, -0x2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "e = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "ljh"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    return-void
.end method

.method private ph(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedTypeStr()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "app"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "QZoneTextSetting"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/qzone/util/SystemTools;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->installed_buttontxt:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->installed_buttontxt:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v2, "TextViewOpen"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "\u6253\u5f00"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_0
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "TextViewADVToDownload"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "\u53bb\u4e0b\u8f7d"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v2, "TextViewADVLookUp"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "\u53bb\u770b\u770b"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v2, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    invoke-direct {p0, v1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->eh(I)V

    .line 220
    .line 221
    .line 222
    :cond_5
    return-void
.end method

.method private qh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->U:Lcom/qzone/preview/QZoneEncourageAdvActivity$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->U:Lcom/qzone/preview/QZoneEncourageAdvActivity$g;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->p0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->c0:Lcom/qzone/widget/AsyncImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->c0:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    const-string/jumbo v1, "#D9000000"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private showProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->N:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->P:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->S:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private startTimer()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->U:Lcom/qzone/preview/QZoneEncourageAdvActivity$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/preview/QZoneEncourageAdvActivity$g;

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->T:J

    .line 11
    .line 12
    const-wide/16 v5, 0x3e8

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/qzone/preview/QZoneEncourageAdvActivity$g;-><init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;JJ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->U:Lcom/qzone/preview/QZoneEncourageAdvActivity$g;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public Wg(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    const/4 v4, 0x1

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v7, v5

    .line 32
    iget v8, v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->R:I

    .line 33
    .line 34
    int-to-float v9, v8

    .line 35
    mul-float/2addr v7, v9

    .line 36
    iget v9, v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Q:I

    .line 37
    .line 38
    int-to-float v10, v9

    .line 39
    div-float/2addr v7, v10

    .line 40
    float-to-int v7, v7

    .line 41
    if-le v7, v6, :cond_2

    .line 42
    .line 43
    int-to-float v7, v6

    .line 44
    int-to-float v9, v9

    .line 45
    mul-float/2addr v7, v9

    .line 46
    int-to-float v8, v8

    .line 47
    div-float/2addr v7, v8

    .line 48
    float-to-int v7, v7

    .line 49
    move v8, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v8, v7

    .line 52
    move v7, v5

    .line 53
    :goto_1
    const/4 v9, 0x2

    .line 54
    const/4 v10, 0x0

    .line 55
    if-ne v7, v5, :cond_3

    .line 56
    .line 57
    sub-int v11, v6, v8

    .line 58
    .line 59
    div-int/2addr v11, v9

    .line 60
    invoke-static {v1, v10, v11, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sub-int v11, v5, v7

    .line 66
    .line 67
    div-int/2addr v11, v9

    .line 68
    invoke-static {v1, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "bitmapWidth = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ", bitmapHeight = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ", width = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ", height = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v6, "ljh"

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-ge v2, v4, :cond_4

    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    mul-int v6, v3, v5

    .line 136
    .line 137
    new-array v7, v6, [I

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object v11, v1

    .line 144
    move-object v12, v7

    .line 145
    move v14, v3

    .line 146
    move/from16 v17, v3

    .line 147
    .line 148
    move/from16 v18, v5

    .line 149
    .line 150
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v8, v3, -0x1

    .line 154
    .line 155
    add-int/lit8 v11, v5, -0x1

    .line 156
    .line 157
    add-int v12, v2, v2

    .line 158
    .line 159
    add-int/2addr v12, v4

    .line 160
    new-array v13, v6, [I

    .line 161
    .line 162
    new-array v14, v6, [I

    .line 163
    .line 164
    new-array v6, v6, [I

    .line 165
    .line 166
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    new-array v15, v15, [I

    .line 171
    .line 172
    add-int/lit8 v16, v12, 0x1

    .line 173
    .line 174
    shr-int/lit8 v16, v16, 0x1

    .line 175
    .line 176
    mul-int v10, v16, v16

    .line 177
    .line 178
    mul-int/lit16 v4, v10, 0x100

    .line 179
    .line 180
    new-array v9, v4, [I

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    :goto_3
    if-ge v0, v4, :cond_5

    .line 184
    .line 185
    div-int v17, v0, v10

    .line 186
    .line 187
    aput v17, v9, v0

    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const/4 v0, 0x2

    .line 193
    new-array v4, v0, [I

    .line 194
    .line 195
    const/4 v0, 0x3

    .line 196
    const/4 v10, 0x1

    .line 197
    aput v0, v4, v10

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    aput v12, v4, v0

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 203
    .line 204
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, [[I

    .line 209
    .line 210
    add-int/lit8 v4, v2, 0x1

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    :goto_4
    if-ge v10, v5, :cond_a

    .line 218
    .line 219
    move-object/from16 v19, v1

    .line 220
    .line 221
    neg-int v1, v2

    .line 222
    move/from16 v28, v5

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    move v5, v1

    .line 241
    const/4 v1, 0x0

    .line 242
    :goto_5
    const v29, 0xff00

    .line 243
    .line 244
    .line 245
    const/high16 v30, 0xff0000

    .line 246
    .line 247
    if-gt v5, v2, :cond_7

    .line 248
    .line 249
    move/from16 v31, v11

    .line 250
    .line 251
    move-object/from16 v32, v15

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    add-int v15, v17, v15

    .line 263
    .line 264
    aget v15, v7, v15

    .line 265
    .line 266
    add-int v33, v5, v2

    .line 267
    .line 268
    aget-object v33, v0, v33

    .line 269
    .line 270
    and-int v30, v15, v30

    .line 271
    .line 272
    shr-int/lit8 v30, v30, 0x10

    .line 273
    .line 274
    aput v30, v33, v11

    .line 275
    .line 276
    and-int v29, v15, v29

    .line 277
    .line 278
    shr-int/lit8 v29, v29, 0x8

    .line 279
    .line 280
    const/16 v16, 0x1

    .line 281
    .line 282
    aput v29, v33, v16

    .line 283
    .line 284
    and-int/lit16 v15, v15, 0xff

    .line 285
    .line 286
    const/16 v29, 0x2

    .line 287
    .line 288
    aput v15, v33, v29

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    sub-int v15, v4, v15

    .line 295
    .line 296
    aget v30, v33, v11

    .line 297
    .line 298
    mul-int v11, v30, v15

    .line 299
    .line 300
    add-int/2addr v1, v11

    .line 301
    aget v11, v33, v16

    .line 302
    .line 303
    mul-int v34, v11, v15

    .line 304
    .line 305
    add-int v20, v20, v34

    .line 306
    .line 307
    aget v33, v33, v29

    .line 308
    .line 309
    mul-int v15, v15, v33

    .line 310
    .line 311
    add-int v21, v21, v15

    .line 312
    .line 313
    if-lez v5, :cond_6

    .line 314
    .line 315
    add-int v25, v25, v30

    .line 316
    .line 317
    add-int v26, v26, v11

    .line 318
    .line 319
    add-int v27, v27, v33

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    add-int v22, v22, v30

    .line 323
    .line 324
    add-int v23, v23, v11

    .line 325
    .line 326
    add-int v24, v24, v33

    .line 327
    .line 328
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    move/from16 v11, v31

    .line 331
    .line 332
    move-object/from16 v15, v32

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_7
    move/from16 v31, v11

    .line 336
    .line 337
    move-object/from16 v32, v15

    .line 338
    .line 339
    move v5, v1

    .line 340
    move v11, v2

    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_7
    if-ge v1, v3, :cond_9

    .line 343
    .line 344
    aget v15, v9, v5

    .line 345
    .line 346
    aput v15, v13, v17

    .line 347
    .line 348
    aget v15, v9, v20

    .line 349
    .line 350
    aput v15, v14, v17

    .line 351
    .line 352
    aget v15, v9, v21

    .line 353
    .line 354
    aput v15, v6, v17

    .line 355
    .line 356
    sub-int v5, v5, v22

    .line 357
    .line 358
    sub-int v20, v20, v23

    .line 359
    .line 360
    sub-int v21, v21, v24

    .line 361
    .line 362
    sub-int v15, v11, v2

    .line 363
    .line 364
    add-int/2addr v15, v12

    .line 365
    rem-int/2addr v15, v12

    .line 366
    aget-object v15, v0, v15

    .line 367
    .line 368
    const/16 v33, 0x0

    .line 369
    .line 370
    aget v34, v15, v33

    .line 371
    .line 372
    sub-int v22, v22, v34

    .line 373
    .line 374
    const/16 v16, 0x1

    .line 375
    .line 376
    aget v33, v15, v16

    .line 377
    .line 378
    sub-int v23, v23, v33

    .line 379
    .line 380
    const/16 v33, 0x2

    .line 381
    .line 382
    aget v34, v15, v33

    .line 383
    .line 384
    sub-int v24, v24, v34

    .line 385
    .line 386
    if-nez v10, :cond_8

    .line 387
    .line 388
    add-int v33, v1, v2

    .line 389
    .line 390
    move-object/from16 v34, v9

    .line 391
    .line 392
    add-int/lit8 v9, v33, 0x1

    .line 393
    .line 394
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    aput v9, v32, v1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_8
    move-object/from16 v34, v9

    .line 402
    .line 403
    :goto_8
    aget v9, v32, v1

    .line 404
    .line 405
    add-int v9, v18, v9

    .line 406
    .line 407
    aget v9, v7, v9

    .line 408
    .line 409
    and-int v33, v9, v30

    .line 410
    .line 411
    shr-int/lit8 v33, v33, 0x10

    .line 412
    .line 413
    const/16 v35, 0x0

    .line 414
    .line 415
    aput v33, v15, v35

    .line 416
    .line 417
    and-int v35, v9, v29

    .line 418
    .line 419
    shr-int/lit8 v35, v35, 0x8

    .line 420
    .line 421
    const/16 v16, 0x1

    .line 422
    .line 423
    aput v35, v15, v16

    .line 424
    .line 425
    and-int/lit16 v9, v9, 0xff

    .line 426
    .line 427
    const/16 v36, 0x2

    .line 428
    .line 429
    aput v9, v15, v36

    .line 430
    .line 431
    add-int v25, v25, v33

    .line 432
    .line 433
    add-int v26, v26, v35

    .line 434
    .line 435
    add-int v27, v27, v9

    .line 436
    .line 437
    add-int v5, v5, v25

    .line 438
    .line 439
    add-int v20, v20, v26

    .line 440
    .line 441
    add-int v21, v21, v27

    .line 442
    .line 443
    add-int/lit8 v11, v11, 0x1

    .line 444
    .line 445
    rem-int/2addr v11, v12

    .line 446
    rem-int v9, v11, v12

    .line 447
    .line 448
    aget-object v9, v0, v9

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    aget v33, v9, v15

    .line 452
    .line 453
    add-int v22, v22, v33

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    aget v35, v9, v15

    .line 457
    .line 458
    add-int v23, v23, v35

    .line 459
    .line 460
    const/4 v15, 0x2

    .line 461
    aget v9, v9, v15

    .line 462
    .line 463
    add-int v24, v24, v9

    .line 464
    .line 465
    sub-int v25, v25, v33

    .line 466
    .line 467
    sub-int v26, v26, v35

    .line 468
    .line 469
    sub-int v27, v27, v9

    .line 470
    .line 471
    add-int/lit8 v17, v17, 0x1

    .line 472
    .line 473
    add-int/lit8 v1, v1, 0x1

    .line 474
    .line 475
    move-object/from16 v9, v34

    .line 476
    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :cond_9
    move-object/from16 v34, v9

    .line 480
    .line 481
    add-int v18, v18, v3

    .line 482
    .line 483
    add-int/lit8 v10, v10, 0x1

    .line 484
    .line 485
    move-object/from16 v1, v19

    .line 486
    .line 487
    move/from16 v5, v28

    .line 488
    .line 489
    move/from16 v11, v31

    .line 490
    .line 491
    move-object/from16 v15, v32

    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_a
    move-object/from16 v19, v1

    .line 496
    .line 497
    move/from16 v28, v5

    .line 498
    .line 499
    move-object/from16 v34, v9

    .line 500
    .line 501
    move/from16 v31, v11

    .line 502
    .line 503
    move-object/from16 v32, v15

    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    :goto_9
    if-ge v1, v3, :cond_10

    .line 507
    .line 508
    neg-int v5, v2

    .line 509
    mul-int v8, v5, v3

    .line 510
    .line 511
    move-object/from16 v22, v7

    .line 512
    .line 513
    move v7, v8

    .line 514
    move/from16 v21, v12

    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    move v12, v5

    .line 528
    const/4 v5, 0x0

    .line 529
    :goto_a
    if-gt v12, v2, :cond_d

    .line 530
    .line 531
    move/from16 v23, v3

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 535
    .line 536
    .line 537
    move-result v24

    .line 538
    add-int v24, v24, v1

    .line 539
    .line 540
    add-int v25, v12, v2

    .line 541
    .line 542
    aget-object v25, v0, v25

    .line 543
    .line 544
    aget v26, v13, v24

    .line 545
    .line 546
    aput v26, v25, v3

    .line 547
    .line 548
    aget v3, v14, v24

    .line 549
    .line 550
    const/16 v16, 0x1

    .line 551
    .line 552
    aput v3, v25, v16

    .line 553
    .line 554
    aget v3, v6, v24

    .line 555
    .line 556
    const/16 v26, 0x2

    .line 557
    .line 558
    aput v3, v25, v26

    .line 559
    .line 560
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    sub-int v3, v4, v3

    .line 565
    .line 566
    aget v26, v13, v24

    .line 567
    .line 568
    mul-int v26, v26, v3

    .line 569
    .line 570
    add-int v5, v5, v26

    .line 571
    .line 572
    aget v26, v14, v24

    .line 573
    .line 574
    mul-int v26, v26, v3

    .line 575
    .line 576
    add-int v8, v8, v26

    .line 577
    .line 578
    aget v24, v6, v24

    .line 579
    .line 580
    mul-int v24, v24, v3

    .line 581
    .line 582
    add-int v9, v9, v24

    .line 583
    .line 584
    if-lez v12, :cond_b

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    aget v24, v25, v3

    .line 588
    .line 589
    add-int v17, v17, v24

    .line 590
    .line 591
    const/16 v16, 0x1

    .line 592
    .line 593
    aget v24, v25, v16

    .line 594
    .line 595
    add-int v18, v18, v24

    .line 596
    .line 597
    const/16 v24, 0x2

    .line 598
    .line 599
    aget v25, v25, v24

    .line 600
    .line 601
    add-int v20, v20, v25

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_b
    const/4 v3, 0x0

    .line 605
    const/16 v16, 0x1

    .line 606
    .line 607
    const/16 v24, 0x2

    .line 608
    .line 609
    aget v26, v25, v3

    .line 610
    .line 611
    add-int v10, v10, v26

    .line 612
    .line 613
    aget v3, v25, v16

    .line 614
    .line 615
    add-int/2addr v11, v3

    .line 616
    aget v3, v25, v24

    .line 617
    .line 618
    add-int/2addr v15, v3

    .line 619
    :goto_b
    move/from16 v3, v31

    .line 620
    .line 621
    if-ge v12, v3, :cond_c

    .line 622
    .line 623
    add-int v7, v7, v23

    .line 624
    .line 625
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 626
    .line 627
    move/from16 v31, v3

    .line 628
    .line 629
    move/from16 v3, v23

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_d
    move/from16 v23, v3

    .line 633
    .line 634
    move/from16 v3, v31

    .line 635
    .line 636
    move/from16 v24, v1

    .line 637
    .line 638
    move/from16 v25, v2

    .line 639
    .line 640
    move v7, v5

    .line 641
    move/from16 v12, v28

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    :goto_c
    if-ge v5, v12, :cond_f

    .line 645
    .line 646
    const/high16 v26, -0x1000000

    .line 647
    .line 648
    aget v27, v22, v24

    .line 649
    .line 650
    and-int v26, v27, v26

    .line 651
    .line 652
    aget v27, v34, v7

    .line 653
    .line 654
    shl-int/lit8 v27, v27, 0x10

    .line 655
    .line 656
    or-int v26, v26, v27

    .line 657
    .line 658
    aget v27, v34, v8

    .line 659
    .line 660
    shl-int/lit8 v27, v27, 0x8

    .line 661
    .line 662
    or-int v26, v26, v27

    .line 663
    .line 664
    aget v27, v34, v9

    .line 665
    .line 666
    or-int v26, v26, v27

    .line 667
    .line 668
    aput v26, v22, v24

    .line 669
    .line 670
    sub-int/2addr v7, v10

    .line 671
    sub-int/2addr v8, v11

    .line 672
    sub-int/2addr v9, v15

    .line 673
    sub-int v26, v25, v2

    .line 674
    .line 675
    add-int v26, v26, v21

    .line 676
    .line 677
    rem-int v26, v26, v21

    .line 678
    .line 679
    aget-object v26, v0, v26

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    aget v28, v26, v27

    .line 684
    .line 685
    sub-int v10, v10, v28

    .line 686
    .line 687
    const/16 v16, 0x1

    .line 688
    .line 689
    aget v27, v26, v16

    .line 690
    .line 691
    sub-int v11, v11, v27

    .line 692
    .line 693
    const/16 v27, 0x2

    .line 694
    .line 695
    aget v28, v26, v27

    .line 696
    .line 697
    sub-int v15, v15, v28

    .line 698
    .line 699
    if-nez v1, :cond_e

    .line 700
    .line 701
    add-int v2, v5, v4

    .line 702
    .line 703
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    mul-int v2, v2, v23

    .line 708
    .line 709
    aput v2, v32, v5

    .line 710
    .line 711
    :cond_e
    aget v2, v32, v5

    .line 712
    .line 713
    add-int/2addr v2, v1

    .line 714
    aget v27, v13, v2

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    aput v27, v26, v28

    .line 719
    .line 720
    aget v28, v14, v2

    .line 721
    .line 722
    const/16 v16, 0x1

    .line 723
    .line 724
    aput v28, v26, v16

    .line 725
    .line 726
    aget v2, v6, v2

    .line 727
    .line 728
    const/16 v29, 0x2

    .line 729
    .line 730
    aput v2, v26, v29

    .line 731
    .line 732
    add-int v17, v17, v27

    .line 733
    .line 734
    add-int v18, v18, v28

    .line 735
    .line 736
    add-int v20, v20, v2

    .line 737
    .line 738
    add-int v7, v7, v17

    .line 739
    .line 740
    add-int v8, v8, v18

    .line 741
    .line 742
    add-int v9, v9, v20

    .line 743
    .line 744
    add-int/lit8 v25, v25, 0x1

    .line 745
    .line 746
    rem-int v25, v25, v21

    .line 747
    .line 748
    aget-object v2, v0, v25

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    aget v27, v2, v26

    .line 753
    .line 754
    add-int v10, v10, v27

    .line 755
    .line 756
    const/16 v16, 0x1

    .line 757
    .line 758
    aget v28, v2, v16

    .line 759
    .line 760
    add-int v11, v11, v28

    .line 761
    .line 762
    const/16 v29, 0x2

    .line 763
    .line 764
    aget v2, v2, v29

    .line 765
    .line 766
    add-int/2addr v15, v2

    .line 767
    sub-int v17, v17, v27

    .line 768
    .line 769
    sub-int v18, v18, v28

    .line 770
    .line 771
    sub-int v20, v20, v2

    .line 772
    .line 773
    add-int v24, v24, v23

    .line 774
    .line 775
    add-int/lit8 v5, v5, 0x1

    .line 776
    .line 777
    move/from16 v2, p2

    .line 778
    .line 779
    goto/16 :goto_c

    .line 780
    .line 781
    :cond_f
    const/16 v16, 0x1

    .line 782
    .line 783
    const/16 v26, 0x0

    .line 784
    .line 785
    const/16 v29, 0x2

    .line 786
    .line 787
    add-int/lit8 v1, v1, 0x1

    .line 788
    .line 789
    move/from16 v2, p2

    .line 790
    .line 791
    move/from16 v31, v3

    .line 792
    .line 793
    move/from16 v28, v12

    .line 794
    .line 795
    move/from16 v12, v21

    .line 796
    .line 797
    move-object/from16 v7, v22

    .line 798
    .line 799
    move/from16 v3, v23

    .line 800
    .line 801
    goto/16 :goto_9

    .line 802
    .line 803
    :cond_10
    move/from16 v23, v3

    .line 804
    .line 805
    move-object/from16 v22, v7

    .line 806
    .line 807
    move/from16 v12, v28

    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    const/4 v15, 0x0

    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    move-object/from16 v11, v19

    .line 814
    .line 815
    move v0, v12

    .line 816
    move-object/from16 v12, v22

    .line 817
    .line 818
    move/from16 v14, v23

    .line 819
    .line 820
    move/from16 v17, v23

    .line 821
    .line 822
    move/from16 v18, v0

    .line 823
    .line 824
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 825
    .line 826
    .line 827
    return-object v19
.end method

.method protected onBackPress()Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onBackPress ... "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ljh"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->S:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->eh(I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPress()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Z:Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPress()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0f68

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f0a64a8

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->mh()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->nh()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const v1, 0x7f0a6c5c

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "big_brother_source_key"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "biz_src_ads"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "biz_src_webgames"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "QZoneEncourageAdvActivity::to_download"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setContext(Ljava/lang/Object;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->j0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->X:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setView(Landroid/view/View;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setAreaId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->create()Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->A(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 116
    .line 117
    .line 118
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->K:Z

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "newConfig.orientation = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ljh"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->M:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "onConfigurationChanged, initUIByOrizontation ... "

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->ch()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1b2d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->C:Landroid/view/View;

    .line 10
    .line 11
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->u0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const-string/jumbo v1, "QZoneEncourageAdvActivity onDestroy ... \n\n\n"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ljh"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 11
    .line 12
    const v1, 0xf42d8

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->fh(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->G:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->ah()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->qh()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->F:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->l0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-boolean v0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->v0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->h0:Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x4

    .line 32
    const-string/jumbo v1, "onPause ..."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ljh"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->ah()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->G:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->gh()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v1, "onResume ..."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ljh"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    const-string/jumbo p2, "\n\n\nQZoneEncourageAdvActivity oncreate ..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ljh"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->requestWindowFeature(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x400

    .line 23
    .line 24
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Yg()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->initUI()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->initService()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;->u0:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    const-wide/16 v0, 0x1388

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
