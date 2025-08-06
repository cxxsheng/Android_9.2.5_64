.class public Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$e;
    }
.end annotation


# static fields
.field private static s0:Z


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

.field private I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

.field private J:Landroid/view/ViewGroup;

.field private K:Landroid/widget/PopupWindow;

.field private L:Landroid/view/View;

.field private M:I

.field private N:Landroid/os/Handler;

.field private P:Landroid/view/ViewGroup;

.field private Q:Z

.field private R:I

.field private S:I

.field private T:Landroid/content/SharedPreferences;

.field private U:I

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Lcom/tencent/mobileqq/ptt/a;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d0:Z

.field private e:Landroid/view/ViewGroup;

.field private e0:Z

.field private f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

.field private f0:Z

.field private final g0:I

.field private h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

.field private final h0:I

.field private i:Landroid/view/ViewGroup;

.field private i0:I

.field private j0:D

.field private k0:D

.field private l0:D

.field private m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field private m0:D

.field private n0:I

.field private o0:I

.field private p0:D

.field private q0:Lcom/tencent/qqnt/aio/audiopanel/m;

.field private r0:Lcom/tencent/qqnt/aio/audiopanel/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->M:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 6
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d0:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    const/16 v0, 0x50

    .line 11
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->g0:I

    const/16 v0, 0x2a

    .line 12
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h0:I

    const/16 v0, 0x64

    .line 13
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 14
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->M:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 18
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 19
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U:I

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V:Z

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d0:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    const/16 p1, 0x50

    .line 25
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->g0:I

    const/16 p1, 0x2a

    .line 26
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h0:I

    const/16 p1, 0x64

    .line 27
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 28
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o0:I

    return-void
.end method

.method private A(IZLandroid/view/View;DD)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o0:I

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpl-double p3, p4, v0

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    cmpl-double v0, p6, v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G()V

    .line 21
    .line 22
    .line 23
    :cond_2
    if-eqz p2, :cond_4

    .line 24
    .line 25
    int-to-double v0, p1

    .line 26
    cmpg-double p2, v0, p4

    .line 27
    .line 28
    if-gtz p2, :cond_3

    .line 29
    .line 30
    if-lez p3, :cond_3

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_3
    iget p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i0:I

    .line 36
    .line 37
    if-le p1, p2, :cond_6

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o0:I

    .line 40
    .line 41
    return p1

    .line 42
    :cond_4
    int-to-double v0, p1

    .line 43
    cmpl-double p2, v0, p4

    .line 44
    .line 45
    if-ltz p2, :cond_5

    .line 46
    .line 47
    if-lez p3, :cond_5

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 50
    .line 51
    return p1

    .line 52
    :cond_5
    iget p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i0:I

    .line 53
    .line 54
    if-ge p1, p2, :cond_6

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o0:I

    .line 57
    .line 58
    return p1

    .line 59
    :cond_6
    int-to-double p1, p1

    .line 60
    sub-double/2addr p1, p4

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    const-wide/high16 p3, 0x3ff8000000000000L    # 1.5

    .line 66
    .line 67
    mul-double/2addr p6, p3

    .line 68
    cmpg-double p1, p1, p6

    .line 69
    .line 70
    if-gez p1, :cond_7

    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o0:I

    .line 76
    .line 77
    :goto_0
    return p1
.end method

.method private C(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private G()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    div-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i0:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-double v2, v0

    .line 20
    new-array v0, v1, [I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    div-double v6, v2, v4

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aget v0, v0, v8

    .line 33
    .line 34
    int-to-double v9, v0

    .line 35
    add-double/2addr v9, v6

    .line 36
    iput-wide v9, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->j0:D

    .line 37
    .line 38
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 39
    .line 40
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    mul-double v6, v2, v9

    .line 48
    .line 49
    :cond_0
    iput-wide v6, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->k0:D

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-double v2, v0

    .line 58
    new-array v0, v1, [I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    .line 64
    .line 65
    div-double v4, v2, v4

    .line 66
    .line 67
    aget v0, v0, v8

    .line 68
    .line 69
    int-to-double v0, v0

    .line 70
    add-double/2addr v0, v4

    .line 71
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l0:D

    .line 72
    .line 73
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    mul-double v4, v2, v9

    .line 78
    .line 79
    :cond_1
    iput-wide v4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m0:D

    .line 80
    .line 81
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->r0:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$e;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$e;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/c;->g(Lcom/tencent/qqnt/aio/audiopanel/c$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private I()V
    .locals 14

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
    const v1, 0x7f0d153c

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
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    const v1, 0x7f0611d7

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/e;->b(Landroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isVip()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->K()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v4, 0x7f0d153d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const v4, 0x7f0a44b9

    .line 87
    .line 88
    .line 89
    const v5, 0x7f0a44ba

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    new-instance v2, Landroid/text/SpannableString;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-array v6, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v8, "5\u5206\u949f"

    .line 104
    .line 105
    .line 106
    aput-object v8, v6, v3

    .line 107
    .line 108
    const v9, 0x7f123c36

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v2, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v8}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->z(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/ImageView;

    .line 136
    .line 137
    const v4, 0x7f0823d9

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-array v6, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v8, "3\u5206\u949f"

    .line 153
    .line 154
    .line 155
    aput-object v8, v6, v3

    .line 156
    .line 157
    const v9, 0x7f123d13

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v2, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2, v8}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->z(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/widget/ImageView;

    .line 185
    .line 186
    const v4, 0x7f082625

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    .line 191
    .line 192
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$2;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$2;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v4, 0x7d0

    .line 208
    .line 209
    invoke-static {v1, v4, v5}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "pref_ppt_hint"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v2, "key_last_show_vip_tips"

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string/jumbo v5, "PanelPrivilegeView"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, "TailView"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "0"

    .line 277
    .line 278
    .line 279
    const/4 v8, 0x1

    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeByStr()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const-string/jumbo v12, ""

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_1

    .line 304
    .line 305
    const-string/jumbo v1, "svip"

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_1
    const-string/jumbo v1, "vip"

    .line 310
    .line 311
    .line 312
    :goto_1
    move-object v13, v1

    .line 313
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private L(Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "PressToSpeakPanel onCallStateChanged isCalling = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move-wide v3, v5

    .line 44
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->X(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0611b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v3, 0x7f0611a7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v1, 0x7f08493c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v1, 0x7f08493e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v1, 0x7f08493b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 98
    .line 99
    const v1, 0x7f08493d

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 106
    .line 107
    const v1, 0x7f08493f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v1, 0x7f084940

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    .line 7
    .line 8
    return-void
.end method

.method private R(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f0611d7

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 14
    .line 15
    const v1, 0x7f0611b0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 26
    .line 27
    const v2, 0x7f0611a7

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f01022c

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f01022d

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private X(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "PressToSpeakPanel.stopRecord(), touchValid is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AIOAudioPanel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R(Z)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->P:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/ptt/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->c0:Lcom/tencent/mobileqq/ptt/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->K:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->L(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic v(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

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
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    const/high16 v2, 0x43440000    # 196.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    const/high16 v1, 0x42280000    # 42.0f

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private x(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "AIOAudioPanel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "is not talkback mode, return"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "view:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " contentDescription is null, return"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    const v1, 0x7f125508

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const v0, 0x7f125509

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const v1, 0x7f125506

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const v0, 0x7f1264ee

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const v1, 0x7f125505

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    const v0, 0x7f125504

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/util/hapticcreator/HapticUtil;->isExperiment()Z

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "vibrator"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/Vibrator;

    .line 24
    .line 25
    const-wide/16 v1, 0x32

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public B()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public D(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v10, v1

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-ne v0, v11, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eq v0, v12, :cond_1

    .line 27
    .line 28
    if-ne v0, v1, :cond_14

    .line 29
    .line 30
    :cond_1
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 31
    .line 32
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 36
    .line 37
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 53
    .line 54
    if-ne v0, v11, :cond_3

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const-string/jumbo v15, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v16, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v17, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v18, "0X800A1D5"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v19, "0X800A1D5"

    .line 70
    .line 71
    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const-string/jumbo v22, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v23, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v24, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v25, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->P:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f120a9f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->V0()V

    .line 114
    .line 115
    .line 116
    iput v11, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    if-ne v0, v12, :cond_4

    .line 120
    .line 121
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->V0()V

    .line 124
    .line 125
    .line 126
    iput v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 127
    .line 128
    :cond_4
    :goto_0
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 129
    .line 130
    invoke-interface {v0, v13}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 131
    .line 132
    .line 133
    iput v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 134
    .line 135
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W:Z

    .line 136
    .line 137
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b0:Z

    .line 138
    .line 139
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a0:Z

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_5
    :goto_1
    iput v1, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 144
    .line 145
    iput v1, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 146
    .line 147
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v14, 0x2a

    .line 154
    .line 155
    const/16 v15, 0x50

    .line 156
    .line 157
    if-nez v0, :cond_b

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    iget-object v3, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 161
    .line 162
    iget-wide v4, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->j0:D

    .line 163
    .line 164
    iget-wide v6, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->k0:D

    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    move v1, v10

    .line 169
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->A(IZLandroid/view/View;DD)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 174
    .line 175
    if-le v0, v1, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move v1, v0

    .line 179
    :goto_2
    if-le v0, v15, :cond_8

    .line 180
    .line 181
    iput v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 182
    .line 183
    iput v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 184
    .line 185
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 190
    .line 191
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 192
    .line 193
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lcom/tencent/util/hapticcreator/HapticUtil;->play(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->y()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 205
    .line 206
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->x(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a0:Z

    .line 210
    .line 211
    :cond_7
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 218
    .line 219
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 223
    .line 224
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    if-ge v0, v14, :cond_9

    .line 228
    .line 229
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    iput-boolean v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e0:Z

    .line 234
    .line 235
    :cond_9
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a0:Z

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a0:Z

    .line 240
    .line 241
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 242
    .line 243
    invoke-direct {v8, v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W(Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 250
    .line 251
    .line 252
    :cond_b
    :goto_3
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_11

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    iget-object v3, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 262
    .line 263
    iget-wide v4, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l0:D

    .line 264
    .line 265
    iget-wide v6, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m0:D

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move v1, v10

    .line 270
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->A(IZLandroid/view/View;DD)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n0:I

    .line 275
    .line 276
    if-le v0, v1, :cond_c

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_c
    move v1, v0

    .line 280
    :goto_4
    if-le v0, v15, :cond_e

    .line 281
    .line 282
    iput v11, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 283
    .line 284
    iput v11, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 285
    .line 286
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    .line 291
    .line 292
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 293
    .line 294
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 298
    .line 299
    invoke-virtual {v0, v9}, Lcom/tencent/util/hapticcreator/HapticUtil;->play(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->y()V

    .line 303
    .line 304
    .line 305
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 306
    .line 307
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->x(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    iput-boolean v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b0:Z

    .line 311
    .line 312
    :cond_d
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 319
    .line 320
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 324
    .line 325
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    if-ge v0, v14, :cond_f

    .line 329
    .line 330
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    .line 331
    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    iput-boolean v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f0:Z

    .line 335
    .line 336
    :cond_f
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b0:Z

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b0:Z

    .line 341
    .line 342
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 343
    .line 344
    invoke-direct {v8, v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W(Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_10
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 351
    .line 352
    .line 353
    :cond_11
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const v1, 0x7f0a4396

    .line 358
    .line 359
    .line 360
    if-ne v0, v1, :cond_14

    .line 361
    .line 362
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_13

    .line 369
    .line 370
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_12
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 382
    .line 383
    .line 384
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 387
    .line 388
    .line 389
    invoke-direct {v8, v13}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R(Z)V

    .line 390
    .line 391
    .line 392
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W:Z

    .line 393
    .line 394
    if-eqz v0, :cond_14

    .line 395
    .line 396
    iput-boolean v13, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W:Z

    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U()V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_13
    :goto_6
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 410
    .line 411
    .line 412
    invoke-direct {v8, v12}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R(Z)V

    .line 413
    .line 414
    .line 415
    iput-boolean v12, v8, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W:Z

    .line 416
    .line 417
    :cond_14
    :goto_7
    return v12
.end method

.method public E(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->c0:Lcom/tencent/mobileqq/ptt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->P:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setSpeakPanel(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e:Landroid/view/ViewGroup;

    .line 13
    .line 14
    new-instance p2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 24
    .line 25
    const p2, 0x7f0a44b4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 35
    .line 36
    const p2, 0x7f0a2c13

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const p2, 0x7f0a2c15

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 57
    .line 58
    const p2, 0x7f0a2c16

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 68
    .line 69
    const p2, 0x7f0a64cf

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D:Landroid/widget/TextView;

    .line 79
    .line 80
    const p2, 0x7f0a4394

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 90
    .line 91
    const p2, 0x7f0a4395

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/widget/ImageView;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 101
    .line 102
    const p2, 0x7f0a4396

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 112
    .line 113
    const p2, 0x7f0a17d3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 123
    .line 124
    const-class p3, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 125
    .line 126
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    check-cast p5, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 133
    .line 134
    invoke-interface {p5, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;->createThemeViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setPresenter(Lcom/tencent/mvp/b;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 142
    .line 143
    const/4 p5, 0x1

    .line 144
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setType(I)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 148
    .line 149
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setDisableCustomDraw(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_0

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 159
    .line 160
    const v0, 0x7f082a5a

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 167
    .line 168
    const v0, 0x7f125508

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 180
    .line 181
    const v0, 0x7f082a54

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 188
    .line 189
    const v0, 0x7f125506

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    const p2, 0x7f0a64ce

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 207
    .line 208
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 209
    .line 210
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 217
    .line 218
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;->createThemeViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setPresenter(Lcom/tencent/mvp/b;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 226
    .line 227
    const/4 p3, 0x0

    .line 228
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setType(I)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 232
    .line 233
    const v0, 0x7f125505

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 244
    .line 245
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setDisableCustomDraw(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 249
    .line 250
    const p5, 0x7f082a5b

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    .line 255
    .line 256
    const p2, 0x7f0a2c12

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Landroid/view/ViewGroup;

    .line 264
    .line 265
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 266
    .line 267
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 277
    .line 278
    .line 279
    move-result p4

    .line 280
    const/4 p5, 0x4

    .line 281
    if-ne p4, p5, :cond_1

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 288
    .line 289
    .line 290
    move-result p5

    .line 291
    const/high16 v0, 0x41480000    # 12.5f

    .line 292
    .line 293
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-int/2addr p5, v0

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {p0, p4, p5, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 307
    .line 308
    .line 309
    :cond_1
    sget p4, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 310
    .line 311
    sget p5, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 312
    .line 313
    if-gt p4, p5, :cond_2

    .line 314
    .line 315
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 316
    .line 317
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 322
    .line 323
    const p5, 0x7f070fec

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 327
    .line 328
    .line 329
    move-result p5

    .line 330
    float-to-int p5, p5

    .line 331
    iput p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 332
    .line 333
    iget-object p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 334
    .line 335
    invoke-virtual {p5, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->P()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 342
    .line 343
    .line 344
    move-result p4

    .line 345
    const/high16 p5, 0x41880000    # 17.0f

    .line 346
    .line 347
    cmpl-float p4, p4, p5

    .line 348
    .line 349
    if-lez p4, :cond_3

    .line 350
    .line 351
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 352
    .line 353
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object p4

    .line 357
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 358
    .line 359
    iput p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 360
    .line 361
    iget-object p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 362
    .line 363
    invoke-virtual {p5, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 377
    .line 378
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 382
    .line 383
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 387
    .line 388
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I()V

    .line 392
    .line 393
    .line 394
    const-class p4, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 395
    .line 396
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 397
    .line 398
    .line 399
    move-result-object p4

    .line 400
    check-cast p4, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 401
    .line 402
    invoke-interface {p4}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->creatPttAudioDataManager()Lcom/tencent/mobileqq/ptt/a;

    .line 403
    .line 404
    .line 405
    move-result-object p4

    .line 406
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->c0:Lcom/tencent/mobileqq/ptt/a;

    .line 407
    .line 408
    iget p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->M:I

    .line 409
    .line 410
    const/4 p5, -0x1

    .line 411
    const/4 v0, 0x2

    .line 412
    if-ne p4, p5, :cond_4

    .line 413
    .line 414
    new-instance p4, Landroid/graphics/Rect;

    .line 415
    .line 416
    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 420
    .line 421
    .line 422
    iget p4, p4, Landroid/graphics/Rect;->right:I

    .line 423
    .line 424
    div-int/2addr p4, v0

    .line 425
    const/high16 p5, 0x42960000    # 75.0f

    .line 426
    .line 427
    invoke-static {p5, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    sub-int/2addr p4, p2

    .line 432
    iput p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->M:I

    .line 433
    .line 434
    :cond_4
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 435
    .line 436
    if-eqz p2, :cond_5

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    new-instance p4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo p5, "pref_ppt_hint"

    .line 448
    .line 449
    .line 450
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->T:Landroid/content/SharedPreferences;

    .line 469
    .line 470
    const-string/jumbo p2, "key_ppt_hint"

    .line 471
    .line 472
    .line 473
    const/4 p4, 0x3

    .line 474
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U:I

    .line 479
    .line 480
    iput-boolean p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V:Z

    .line 481
    .line 482
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 483
    .line 484
    .line 485
    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 489
    .line 490
    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 494
    .line 495
    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 499
    .line 500
    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 504
    .line 505
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    const p3, 0x7f1203a3

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 520
    .line 521
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;

    .line 522
    .line 523
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 524
    .line 525
    .line 526
    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 527
    .line 528
    .line 529
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H()V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public J()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    const-string/jumbo v3, "100828"

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/config/business/au;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/au;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    return v1
.end method

.method public M()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->O(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W:Z

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b0:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a0:Z

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D:Landroid/widget/TextView;

    .line 75
    .line 76
    const-class v3, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->P()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R:I

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->K:Landroid/widget/PopupWindow;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->K:Landroid/widget/PopupWindow;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    const-string/jumbo v2, "PressToSpeakPanel.reset(),dismiss topMaskPanel caused exception,it is no matter."

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "AIOAudioPanel"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->K:Landroid/widget/PopupWindow;

    .line 164
    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->L:Landroid/view/View;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->L:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/view/ViewGroup;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->L:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->L:Landroid/view/View;

    .line 189
    .line 190
    :cond_5
    return-void
.end method

.method public T()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " PressToSpeakPanel.startRecord() is called, time is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "AIOAudioPanel"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e:Landroid/view/ViewGroup;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x96

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 115
    .line 116
    const v3, 0x3f5c28f6    # 0.86f

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const v5, 0x3f5c28f6    # 0.86f

    .line 122
    .line 123
    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    const/high16 v8, 0x3f000000    # 0.5f

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    const/high16 v10, 0x3f000000    # 0.5f

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$d;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$d;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J:Landroid/view/ViewGroup;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f01022a

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f01022b

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "PressToSpeakPanel.onBackEvent() is called,isRecording is:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    return v1
.end method

.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/audiopanel/k;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PressToSpeakPanel.onDestroy() is called,isRecording is:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "AIOAudioPanel"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->V:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->T:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "key_ppt_hint"

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U:I

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->r0:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;->f()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "PressToSpeakPanel.onInitFailed() is called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$12;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$12;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v1, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "0X8005A17"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "0X8005A17"

    .line 48
    .line 49
    .line 50
    const/16 v6, 0xd

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "PressToSpeakPanel.onInitSuccess() is called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "PressToSpeakPanel.onPause() is called,isRecording is:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->V0()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->H0(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$13;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$13;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-string/jumbo v1, "CliOper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "0X8005A17"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X8005A17"

    .line 37
    .line 38
    .line 39
    const/16 v6, 0xe

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onRecorderEnd recordTime:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v3, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", pressState:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", path:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-wide v3, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 61
    .line 62
    const-wide v7, 0x407f400000000000L    # 500.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpg-double v0, v3, v7

    .line 68
    .line 69
    if-gez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 77
    .line 78
    invoke-interface {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/m;->H0(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$6;

    .line 84
    .line 85
    invoke-direct {v1, v6}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$6;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v7, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    const-string/jumbo v8, "CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "0X8005A17"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "0X8005A17"

    .line 106
    .line 107
    .line 108
    const/16 v13, 0xb

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    iget-wide v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 112
    .line 113
    double-to-int v0, v0

    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-string/jumbo v16, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v17, ""

    .line 122
    .line 123
    .line 124
    sget-object v18, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    const-string/jumbo v3, "Normal_MaxPtt"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    mul-int/lit16 v0, v0, 0x3e8

    .line 140
    .line 141
    iget-wide v3, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 142
    .line 143
    int-to-double v7, v0

    .line 144
    cmpl-double v0, v3, v7

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v3, 0x1

    .line 148
    if-lez v0, :cond_5

    .line 149
    .line 150
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 157
    .line 158
    iget-object v4, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v0, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-class v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 175
    .line 176
    invoke-interface {v4, v0, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 187
    .line 188
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getHighestVipType(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const-string/jumbo v0, "bigvip"

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    const-string/jumbo v0, "svip"

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->d()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    const-string/jumbo v0, "vip"

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    const-string/jumbo v0, "other"

    .line 223
    .line 224
    .line 225
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v0, v1, v7

    .line 228
    .line 229
    const-string/jumbo v0, "{\"user_id\":\"%s\"}"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v8, v0

    .line 243
    check-cast v8, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 244
    .line 245
    const-string/jumbo v9, "platform898"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v10, "aio"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v11, "long_voice"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v12, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v13, "send_voice"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v14, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v15, "61"

    .line 264
    .line 265
    .line 266
    const/16 v16, 0x79

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const-string/jumbo v19, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v21, ""

    .line 276
    .line 277
    .line 278
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 288
    .line 289
    iget-wide v8, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 290
    .line 291
    double-to-int v1, v8

    .line 292
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportGcAndMemoryUse(II)V

    .line 293
    .line 294
    .line 295
    iget v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 296
    .line 297
    if-ne v0, v3, :cond_7

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    iget-object v8, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 306
    .line 307
    new-instance v9, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;

    .line 308
    .line 309
    move-object v0, v9

    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-wide/from16 v3, p3

    .line 315
    .line 316
    move-object/from16 v5, p2

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_6
    const/4 v10, 0x0

    .line 326
    const-string/jumbo v11, "dc00898"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v12, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v13, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v14, "0X800A1D6"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v15, "0X800A1D6"

    .line 339
    .line 340
    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-string/jumbo v18, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v19, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v20, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v21, ""

    .line 355
    .line 356
    .line 357
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 361
    .line 362
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;

    .line 363
    .line 364
    invoke-direct {v1, v6, v2, v5}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_7
    const/4 v1, 0x3

    .line 372
    if-ne v0, v1, :cond_8

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const-string/jumbo v9, "dc00898"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v10, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v11, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v12, "0X800A1D4"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v13, "0X800A1D4"

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    const/4 v15, 0x0

    .line 392
    const-string/jumbo v16, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v17, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v18, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v19, ""

    .line 402
    .line 403
    .line 404
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 408
    .line 409
    move-wide/from16 v3, p3

    .line 410
    .line 411
    double-to-int v1, v3

    .line 412
    int-to-float v1, v1

    .line 413
    iget-object v3, v5, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 414
    .line 415
    iget v4, v5, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 416
    .line 417
    invoke-static {v3, v4}, Lcom/tencent/qqnt/aio/audiopanel/k;->c([II)Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v0, v2, v1, v3, v5}, Lcom/tencent/qqnt/aio/audiopanel/m;->O0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 425
    .line 426
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$9;

    .line 427
    .line 428
    invoke-direct {v1, v6}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$9;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_8
    iget-object v0, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 436
    .line 437
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$10;

    .line 438
    .line 439
    invoke-direct {v1, v6}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$10;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    .line 444
    .line 445
    :goto_1
    iput v7, v6, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->S:I

    .line 446
    .line 447
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "PressToSpeakPanel.onRecorderError() is called,path is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " err: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "AIOAudioPanel"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->H0(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$11;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$11;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v1, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "0X8005A17"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "0X8005A17"

    .line 77
    .line 78
    .line 79
    const/16 v6, 0xc

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "PressToSpeakPanel.onRecorderPrepare() is called,path is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$4;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    const v0, 0x7f1100ae

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->f(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v2, p1

    .line 60
    move-object v5, p2

    .line 61
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/audiopanel/m;->B0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->d()I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;

    .line 4
    .line 5
    invoke-direct {p2, p0, p4, p5, p6}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;ID)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iput-wide p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 12
    .line 13
    return-void
.end method

.method public onRecorderStart()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "PressToSpeakPanel.onRecorderStart() is called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->y()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d0:Z

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$5;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$5;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportCostUntilPrepare(I)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p0:D

    .line 44
    .line 45
    const/16 v0, 0xfa

    .line 46
    .line 47
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo v2, "CliOper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800484C"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0X800484C"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->M()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0x7f0a4396

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v3, v4, :cond_4

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-class v2, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;->pauseCurrentPttPlay()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/tencent/util/hapticcreator/HapticUtil;->play(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->w()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string/jumbo v7, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "0X800A1D3"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "0X800A1D3"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    const/4 v13, 0x0

    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v16, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v17, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->R(Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q()V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->G()V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;

    .line 89
    .line 90
    move-object/from16 v4, p2

    .line 91
    .line 92
    invoke-direct {v2, v0, v1, v4}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput v3, v1, Landroid/os/Message;->what:I

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N:Landroid/os/Handler;

    .line 104
    .line 105
    const-wide/16 v4, 0x96

    .line 106
    .line 107
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object/from16 v4, p2

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-ne v2, v5, :cond_1

    .line 115
    .line 116
    iget-boolean v2, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->Q:Z

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v5, 0x3

    .line 133
    if-eq v2, v5, :cond_2

    .line 134
    .line 135
    if-ne v2, v3, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->X(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    move v5, v3

    .line 141
    :cond_4
    return v5
.end method

.method public z(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    .line 14
    const v2, -0x1179f6

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, v0

    .line 25
    const/16 v2, 0x21

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
