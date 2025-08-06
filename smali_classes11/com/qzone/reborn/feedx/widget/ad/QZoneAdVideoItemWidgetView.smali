.class public Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
.super Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$h;,
        Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;,
        Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;,
        Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;,
        Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$d;,
        Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;
    }
.end annotation


# instance fields
.field protected a0:Lcom/tencent/gdtad/aditem/GdtAd;

.field private b0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$d;",
            ">;"
        }
    .end annotation
.end field

.field protected d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

.field public e0:Ljava/lang/Runnable;

.field public f0:Ljava/lang/Runnable;

.field public g0:Lcom/qzone/commoncode/module/gdt/g;

.field public h0:Lcom/qzone/commoncode/module/gdt/f;

.field private i0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;

.field private j0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;

.field private k0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;

.field private l0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$h;

.field private volatile m0:Z

.field protected n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->f0:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->g0:Lcom/qzone/commoncode/module/gdt/g;

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->h0:Lcom/qzone/commoncode/module/gdt/f;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->f0:Ljava/lang/Runnable;

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->g0:Lcom/qzone/commoncode/module/gdt/g;

    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->h0:Lcom/qzone/commoncode/module/gdt/f;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 14
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 17
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->f0:Ljava/lang/Runnable;

    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->g0:Lcom/qzone/commoncode/module/gdt/g;

    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->h0:Lcom/qzone/commoncode/module/gdt/f;

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 21
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n0:Z

    return-void
.end method

.method private A1()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[updateReporter]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->t1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;IJ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 24
    .line 25
    return-void
.end method

.method private B1()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/commoncode/module/gdt/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/commoncode/module/gdt/d;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[updateSettingsForP2PAndPCDN] aid:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " enablePCDN:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " emergencyTimeSeconds:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, v0, Lcom/qzone/commoncode/module/gdt/d;->b:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " safePlayTimeSeconds:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, v0, Lcom/qzone/commoncode/module/gdt/d;->c:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " preloadDurationSeconds:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, v0, Lcom/qzone/commoncode/module/gdt/d;->d:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    const-string/jumbo v0, "[updateSettingsForP2PAndPCDN] error, mVideoView is null"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/commoncode/module/gdt/d;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v4, 0x0

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    const-string/jumbo v0, "[updateSettingsForP2PAndPCDN] error, not valid"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setDynamicPlayerInterceptor(Lkh/c;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-boolean v1, v0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    const-string/jumbo v0, "[updateSettingsForP2PAndPCDN] P2P and PCDN not enabled"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setDynamicPlayerInterceptor(Lkh/c;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 141
    .line 142
    new-instance v2, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$a;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$a;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Lcom/qzone/commoncode/module/gdt/d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setDynamicPlayerInterceptor(Lkh/c;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method static bridge synthetic k1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->s1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic m1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->x1(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->r1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->e1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static r1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;",
            ">;)",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "getAdVideoItemWidgetView  weakReference == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "getAdVideoItemWidgetView  widgetView == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object p0
.end method

.method private s1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->O0(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 11
    .line 12
    .line 13
    :goto_0
    return-wide v0
.end method

.method private v1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$3;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private w1(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->b0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0, p1}, Llh/a;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private x1(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->c0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected C0(Lcom/qzone/reborn/feedx/video/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->C0(Lcom/qzone/reborn/feedx/video/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->i0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->i0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Llh/j;->a(Llh/a;)Llh/j;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->j0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->j0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Llh/j;->c(Llh/c;)Llh/j;

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->k0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->k0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Llh/j;->b(Llh/b;)Llh/j;

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$h;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$h;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->l0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$h;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->l0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$h;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Llh/j;->h(Llh/h;)Llh/j;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 79
    const-string/jumbo p2, "[addCallback] error"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "PSLink-QZoneAdVideoItemWidgetView"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "bindCoverData params is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->v1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected I0()Lcom/tencent/libra/listener/IPicLoadStateListener;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->I0()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;-><init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public L0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected V0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->u1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v1, -0x80000000

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->s1()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[releasePlayer] aid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " currentPosition:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " isPlaying:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->m(J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->u1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v1, -0x80000000

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->s1()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[pause] aid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " currentPosition:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " isPlaying:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->pause()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->m(J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->f0:Ljava/lang/Runnable;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->f0:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public play()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->u1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v1, -0x80000000

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->s1()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[play] aid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " currentPosition:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " isPlaying:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->play()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v3, v4, v2, v2}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->l(JZZ)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public setIsBrokenWindowAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m0:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->setIsPlayFromStart(Z)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->setIsTimeMuteLayoutVisible(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVideoCompletionListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->b0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCoverLoadStateListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->c0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoLoopStartCallback(Lcom/qzone/commoncode/module/gdt/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->h0:Lcom/qzone/commoncode/module/gdt/f;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoProgressCallback(Lcom/qzone/commoncode/module/gdt/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->g0:Lcom/qzone/commoncode/module/gdt/g;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoStartPlayCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->e0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoStopCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->f0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method protected t1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    :goto_0
    return-wide v0
.end method

.method public u1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method protected y1(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->s1()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[onCompletion] aid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, " currentPosition:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "PSLink-QZoneAdVideoItemWidgetView"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->w1(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public z1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setFeedPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->F0(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdFeedVideoNeedAutoPlay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n0:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->B1()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->A1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
