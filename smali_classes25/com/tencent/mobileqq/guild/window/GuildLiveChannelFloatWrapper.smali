.class public Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;
.super Lcom/tencent/mobileqq/guild/window/c;
.source "P"

# interfaces
.implements Llp2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;
    }
.end annotation


# static fields
.field public static final FLOAT_WINDOW_DEFAULT_HEIGHT_SIZE:I

.field public static final FLOAT_WINDOW_DEFAULT_SIZE:I

.field public static final FLOAT_WINDOW_SIZE_SCALE:F = 1.7777778f

.field public static final GUILD_LIVE_ORIENTATION_HORIZONTAL:I = 0x2

.field public static final GUILD_LIVE_ORIENTATION_VERTICAL:I = 0x1


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/view/ViewGroup;

.field protected H:Landroid/widget/TextView;

.field I:Lcom/tencent/mobileqq/guild/window/s;

.field private J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

.field protected M:Z

.field private N:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private P:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public mFullScreenViewClickListener:Llp2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x41

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0xf

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0xe

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0xa

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v2, v0

    .line 36
    const v3, 0x3fe38e39

    .line 37
    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    float-to-int v2, v2

    .line 41
    if-le v2, v1, :cond_0

    .line 42
    .line 43
    int-to-float v0, v1

    .line 44
    div-float/2addr v0, v3

    .line 45
    float-to-int v0, v0

    .line 46
    sput v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->FLOAT_WINDOW_DEFAULT_SIZE:I

    .line 47
    .line 48
    sput v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->FLOAT_WINDOW_DEFAULT_HEIGHT_SIZE:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sput v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->FLOAT_WINDOW_DEFAULT_SIZE:I

    .line 52
    .line 53
    sput v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->FLOAT_WINDOW_DEFAULT_HEIGHT_SIZE:I

    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->M:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$a;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->P:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 13
    .line 14
    const-string/jumbo p1, "GuildLiveChannelFloatWrapper"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->J0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic K0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->N:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->N:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->S0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->V0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->X0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->d1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "addAndShowLiveView:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lg12/b;->H()Lcom/tencent/mobileqq/guild/live/livemanager/player/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->disableViewCallback()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 32
    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a254e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 54
    .line 55
    check-cast v2, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->enableViewCallback()Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private S0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private U0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "float click close btn, type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "isEnterSdkAudienceRoom, exit channel."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->S0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->c1(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v1, v4}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->R0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v0, "handleCloseClickEvent: app foreground, anchor show close dialog."

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->f1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string/jumbo v0, "handleCloseClickEvent: app background, anchor do noting."

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->c1(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string/jumbo v1, "handleCloseClickEvent: viewer close float window."

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->S0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->c1(Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private V0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private X0(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->Q0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->a1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->g1()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private Y0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->c1(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lg12/b;->H()Lcom/tencent/mobileqq/guild/live/livemanager/player/l;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->disableViewCallback()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/c;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/c;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v1}, Lab2/a;->f(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lab2/a;->e(Landroid/os/Bundle;I)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ln02/b;->e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    const-string/jumbo v1, "GuildLiveChannelFloatWrapper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "openGuildLiveChannel: guild info or channel info is null."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private a1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "resetFloatWindow: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildLiveChannelFloatWrapper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "resetFloatWindow: has not zoomed, return."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->I()V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->FLOAT_WINDOW_DEFAULT_SIZE:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v1, v0

    .line 35
    const v3, 0x3fe38e39

    .line 36
    .line 37
    .line 38
    div-float/2addr v1, v3

    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->n0(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->m0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->I()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->E()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->T0(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->G:Landroid/view/ViewGroup;

    .line 61
    .line 62
    new-instance v0, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a2511

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v1, -0x1000000

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->initWidgetWrapper(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private b1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "resetLiveVideoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a254e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 43
    .line 44
    return-void
.end method

.method private d1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->s(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    const-string/jumbo v0, "activity is finishing return"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GuildLiveChannelFloatWrapper"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/window/s;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/window/s;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->I:Lcom/tencent/mobileqq/guild/window/s;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$f;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$f;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/window/s;->g(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private e1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x7f0a254e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;-><init>(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private f1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/ShowDialogInActivityFragment;->Bg(Lcom/tencent/mobileqq/guild/media/widget/aw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private h1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->e0()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->a0(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->b1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->I:Lcom/tencent/mobileqq/guild/window/s;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/s;->j()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->I:Lcom/tencent/mobileqq/guild/window/s;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->P:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->c1(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public C(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->C(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->P(Llp2/a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lb02/a;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->H:Landroid/widget/TextView;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v2, -0x1000000

    .line 22
    .line 23
    const/high16 v3, 0x40400000    # 3.0f

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/c;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40
    .line 41
    .line 42
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v1, v3

    .line 51
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v1, v2

    .line 60
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/c;->h:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->T0(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->G:Landroid/view/ViewGroup;

    .line 72
    .line 73
    return-void
.end method

.method public R0()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkAndForegroundApp: app foreground["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v2, v1, v4, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoGuildTab(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return v0
.end method

.method protected T0(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0813b8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x40a00000    # 5.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$g;-><init>(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method protected W0(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleLiveOrientationChanged: isLand["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildLiveChannelFloatWrapper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->r()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->I()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->m0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->I()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Llp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->mFullScreenViewClickListener:Llp2/c;

    .line 2
    .line 3
    return-void
.end method

.method protected Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->J:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$b;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->J:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$c;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K:Landroidx/lifecycle/Observer;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$d;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 33
    .line 34
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->J:Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K:Landroidx/lifecycle/Observer;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->J(Lcom/tencent/mobileqq/guild/live/livemanager/h;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected c1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method protected g1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showDefaultNoLive: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a2515

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_1
    const v1, 0x7f1216c5

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v2, -0x2

    .line 66
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 74
    .line 75
    check-cast v2, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public i1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "key_float_video_has_show_tips"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v4, v1, [Landroid/view/View;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    aput-object v6, v4, v5

    .line 35
    .line 36
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$2;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$2;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0xbb8

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public initWidgetWrapper(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "initWidgetWrapper:"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->G:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->F:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->E()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->G:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->G:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->h(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->G()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->f(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->G:Landroid/view/ViewGroup;

    .line 73
    .line 74
    const v0, 0x7f0a254e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->g1()V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->e1(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/window/c;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->q()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getCanZoom()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->i1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->d1(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->Z0()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->P:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    return p2
.end method

.method public j0(Llp2/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j0(Llp2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->J:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->J:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->J:Landroidx/lifecycle/Observer;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K:Landroidx/lifecycle/Observer;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->H0(Lcom/tencent/mobileqq/guild/live/livemanager/h;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L:Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/window/c;->quitWindowFloat(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->M:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "onClick: action processing."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lb02/a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->U0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lb02/a;->e()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->Y0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setRoundCorners(II)V
    .locals 0

    .line 1
    const p1, 0x7f081296

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->R(I)V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1, p1}, Lcom/tencent/mobileqq/guild/window/c;->setRoundCorners(II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->e1(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected u0()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string/jumbo v1, "qqfs_floating_center_x"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "qqfs_floating_center_y"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public updateFloatingView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->O(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->h1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->k1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected y0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onForceClose: force close live room."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
