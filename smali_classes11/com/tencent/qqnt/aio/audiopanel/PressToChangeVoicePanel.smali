.class public Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$c;
    }
.end annotation


# static fields
.field public static U:Ljava/lang/String;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field protected E:Landroid/view/ViewGroup;

.field protected F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field protected G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field protected H:Landroid/view/ViewGroup;

.field protected I:Landroid/widget/PopupWindow;

.field protected J:Landroid/view/View;

.field protected K:D

.field protected L:Lcom/tencent/mobileqq/ptt/a;

.field private M:Lcom/tencent/qqnt/aio/audiopanel/m;

.field private N:Lcom/tencent/qqnt/aio/audiopanel/c;

.field private P:I

.field private Q:Landroid/os/Handler;

.field private R:Z

.field public S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

.field public T:Z

.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Landroid/view/ViewGroup;

.field public f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "checkVcSo sync:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AIOAudioPanel"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$2;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$2;-><init>(ZLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 p2, 0x5

    .line 60
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->I:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->I:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "PressToChangeVoicePanel dismiss topMaskPanel caused exception,it is no matter."

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "AIOAudioPanel"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->I:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private j(I)I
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

.method private k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->L0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 28
    .line 29
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    if-ne v0, v4, :cond_3

    .line 37
    .line 38
    new-array v0, v4, [I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-double v4, v4

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-double v6, p1

    .line 53
    aget p1, v0, v2

    .line 54
    .line 55
    int-to-double v8, p1

    .line 56
    add-double/2addr v8, v4

    .line 57
    aget p1, v0, v3

    .line 58
    .line 59
    int-to-double v10, p1

    .line 60
    add-double/2addr v10, v6

    .line 61
    int-to-double p1, p2

    .line 62
    sub-double/2addr p1, v8

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    cmpl-double p1, p1, v4

    .line 68
    .line 69
    if-gtz p1, :cond_1

    .line 70
    .line 71
    int-to-double p1, v1

    .line 72
    sub-double/2addr p1, v10

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    cmpl-double p1, p1, v6

    .line 78
    .line 79
    if-lez p1, :cond_5

    .line 80
    .line 81
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->L0()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 99
    .line 100
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 101
    .line 102
    .line 103
    iput v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-eq v0, v3, :cond_4

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    if-ne v0, p1, :cond_5

    .line 116
    .line 117
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->w()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return v3
.end method

.method private o()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->N:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$c;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/c;->g(Lcom/tencent/qqnt/aio/audiopanel/c$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private p(Z)V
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
    const-string/jumbo v1, "PressToChangeVoicePanel onCallStateChanged isCalling = "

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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->w()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f0611d7

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->j(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 23
    .line 24
    const v1, 0x7f0611b0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->j(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 35
    .line 36
    const v2, 0x7f0611a7

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->j(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->j(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->j(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopRecord(), touchValid is:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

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
    const-string/jumbo v1, "PressToChangeVoicePanel"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->L0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public l(I)V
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
    const-string/jumbo v1, "level = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->L:Lcom/tencent/mobileqq/ptt/a;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/a;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;Lcom/tencent/qqnt/aio/audiopanel/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->H:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 12
    .line 13
    const p1, 0x7f0a4398

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    const p1, 0x7f0a2c13

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const p1, 0x7f0a2c15

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 45
    .line 46
    const p1, 0x7f0a2c16

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 56
    .line 57
    const p1, 0x7f0a64cf

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->D:Landroid/widget/TextView;

    .line 67
    .line 68
    const p1, 0x7f0a438e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 78
    .line 79
    const p1, 0x7f0a438f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 89
    .line 90
    const p1, 0x7f0a4390

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->creatPttAudioDataManager()Lcom/tencent/mobileqq/ptt/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->L:Lcom/tencent/mobileqq/ptt/a;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/4 p2, 0x2

    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    const-string/jumbo p1, "AIOAudioPanel"

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "PressToChangeVoice.init() is called"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 148
    .line 149
    const p3, 0x7f08492a

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 156
    .line 157
    const p3, 0x7f08492c

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 164
    .line 165
    const p3, 0x7f084929

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 173
    .line 174
    const p3, 0x7f08492b

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 181
    .line 182
    const p3, 0x7f08492d

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 189
    .line 190
    const p3, 0x7f08492e

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget p1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 197
    .line 198
    sget p3, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 199
    .line 200
    if-gt p1, p3, :cond_3

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    const p4, 0x7f070fed

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    float-to-int p3, p3

    .line 222
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 225
    .line 226
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/high16 p3, 0x41880000    # 17.0f

    .line 234
    .line 235
    cmpl-float p1, p1, p3

    .line 236
    .line 237
    if-lez p1, :cond_4

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 246
    .line 247
    const/4 p3, 0x0

    .line 248
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 249
    .line 250
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->g(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->g(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->g(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 271
    .line 272
    if-eqz p1, :cond_5

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    const p3, 0x7f120aa0

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->b(Landroid/widget/TextView;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->t()V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->o()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->i:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d1536

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->H:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/m;Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->i:Landroid/view/ViewGroup;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->i:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->i:Landroid/view/ViewGroup;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->H:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/m;Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->i:Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->s()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->H:Landroid/view/ViewGroup;

    .line 83
    .line 84
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->T:Z

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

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
    const-string/jumbo v2, "PressToChangeVoicePanel.onBackEvent() is called,isRecording is:"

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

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
    const/4 v0, 0x3

    .line 44
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->N:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;->f()V

    .line 57
    .line 58
    .line 59
    :cond_2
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
    const-string/jumbo v1, "PressToChangePanel.onInitFailed() is called"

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 24
    .line 25
    const/16 p2, 0x3ee

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-string/jumbo v1, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "0X8005A17"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "0X8005A17"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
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
    const-string/jumbo v1, "PressToChangePanel.onInitSuccess() is called"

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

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
    const-string/jumbo v2, "PressToChangeVoicePanel.onPause() is called,isRecording is:"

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
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 p2, 0x3ee

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-string/jumbo v1, "CliOper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0X8005A17"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X8005A17"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string/jumbo v8, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onRecorderEnd() is called, path is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ", type: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v4, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ", time:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v4, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "PressToChangeVoicePanel"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v3, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 59
    .line 60
    const-wide/high16 v7, 0x4089000000000000L    # 800.0

    .line 61
    .line 62
    cmpg-double v3, v3, v7

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-gez v3, :cond_0

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 72
    .line 73
    invoke-interface {v3, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 96
    .line 97
    const/16 v2, 0x3eb

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    const-string/jumbo v4, "CliOper"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "0X8005A17"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "0X8005A17"

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    const/4 v10, 0x0

    .line 125
    iget-wide v1, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 126
    .line 127
    double-to-int v1, v1

    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string/jumbo v12, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    sget-object v14, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v15, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    const-string/jumbo v16, "CliOper"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v17, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v18, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v19, "changevoice"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v20, "0X8006F4E"

    .line 158
    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const-string/jumbo v23, "1"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v24, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v25, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v26, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 188
    .line 189
    iget-wide v7, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 190
    .line 191
    double-to-int v7, v7

    .line 192
    const/4 v8, 0x3

    .line 193
    invoke-interface {v3, v8, v7}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportGcAndMemoryUse(II)V

    .line 194
    .line 195
    .line 196
    iget-object v9, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    const-string/jumbo v10, "CliOper"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v11, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v12, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v13, "changevoice"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v14, "0X8006F4E"

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const-string/jumbo v17, "0"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v18, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v19, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v20, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/4 v7, 0x2

    .line 236
    if-eqz v3, :cond_1

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v8, "pressState is:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v8, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 250
    .line 251
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string/jumbo v8, "AIOAudioPanel"

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_1
    iget v3, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->P:I

    .line 265
    .line 266
    if-ne v3, v5, :cond_2

    .line 267
    .line 268
    new-instance v3, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 277
    .line 278
    iget v4, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 279
    .line 280
    invoke-static {v1, v4}, Lcom/tencent/qqnt/aio/audiopanel/k;->c([II)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 295
    .line 296
    const/16 v2, 0x3ed

    .line 297
    .line 298
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 307
    .line 308
    const/16 v3, 0x3ec

    .line 309
    .line 310
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 315
    .line 316
    .line 317
    :goto_0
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
    const-string/jumbo v1, "PressToChangeVoicePanel.onRecorderError() is called,path is:"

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
    const-string/jumbo v1, ",errorCode is:"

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
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 p2, 0x3ee

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v1, "CliOper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "0X8005A17"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "0X8005A17"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "PressToChanegVoicePanel.onRecorderPrepare() is called,path is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 33
    .line 34
    const/16 v0, 0x3e9

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    const p2, 0x7f1100bb

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->f(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->d()I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->L:Lcom/tencent/mobileqq/ptt/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 p7, 0x3ef

    .line 17
    .line 18
    invoke-virtual {p1, p7, p4, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-wide p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 26
    .line 27
    return-void
.end method

.method public onRecorderStart()I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->K:D

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "onRecorderStart() is called"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "PressToChangeVoicePanel"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 16
    .line 17
    const/16 v1, 0x3ea

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportCostUntilPrepare(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x15e

    .line 27
    .line 28
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "PressToChangeVoice.onTouch() is called,action is:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "AIOAudioPanel"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, 0x7f0a4390

    .line 41
    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-class p2, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;->pauseCurrentPttPlay()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/util/hapticcreator/HapticUtil;->play(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v1, p1, Landroid/os/Message;->what:I

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->Q:Landroid/os/Handler;

    .line 83
    .line 84
    const-wide/16 v2, 0x96

    .line 85
    .line 86
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    :goto_0
    return v1
.end method

.method public q()V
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
    const-string/jumbo v1, "PressToSpeakPanel.prepareRecord() is called,time is:"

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
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->e:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public r()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$6;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public s()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->D:Landroid/widget/TextView;

    .line 53
    .line 54
    const-class v3, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->e:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setBlurView(Z)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->J:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->J:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/view/ViewGroup;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->J:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->J:Landroid/view/View;

    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->r()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startRecord() is called, time is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "PressToChangeVoicePanel"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->E:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->C:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->F:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->G:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->e:Landroid/view/ViewGroup;

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method v()V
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
    new-instance v2, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->i:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
