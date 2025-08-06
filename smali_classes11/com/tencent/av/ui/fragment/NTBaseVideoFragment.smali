.class public abstract Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# static fields
.field static s0:Ljava/lang/String; = "NTBaseVideoFragment"

.field static t0:Z


# instance fields
.field C:I

.field D:I

.field E:Landroid/content/res/Resources;

.field F:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/tencent/av/app/VideoAppInterface;

.field H:Landroid/view/ViewGroup;

.field I:Lcom/tencent/av/ui/ControlUIObserver;

.field public J:Lcom/tencent/av/ui/QavPanel;

.field K:I

.field L:Lcom/tencent/av/utils/as;

.field protected M:Z

.field N:Z

.field protected P:Lcom/tencent/av/ui/part/base/b;

.field protected Q:Lcom/tencent/av/ui/part/base/i;

.field protected R:Lcom/tencent/av/ui/part/base/c;

.field protected S:Lcom/tencent/av/ui/part/base/d;

.field protected T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

.field protected U:Lcom/tencent/av/ui/part/base/f;

.field protected V:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

.field protected W:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

.field protected X:Lcom/tencent/av/ui/part/base/h;

.field protected Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

.field protected Z:Lcom/tencent/av/ui/part/base/panel/a;

.field protected a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

.field protected b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

.field protected c0:Lcom/tencent/av/ui/part/base/panel/b;

.field protected d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

.field protected e0:Low/a;

.field protected f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

.field protected g0:Lcom/tencent/av/ui/part/base/panel/c;

.field protected h0:Lcom/tencent/av/ui/part/base/AVHidePart;

.field protected i0:Lcom/tencent/av/ui/part/dav/panel/d;

.field protected j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

.field protected k0:Lcom/tencent/av/ui/part/base/panel/d;

.field protected l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

.field protected m0:Lcom/tencent/av/ui/part/base/panel/f;

.field protected n0:Lcom/tencent/av/ui/part/base/panel/g;

.field protected o0:Lcom/tencent/av/ui/part/base/panel/h;

.field protected p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

.field private q0:Z

.field private r0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 3
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->D:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 5
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 6
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->K:I

    .line 7
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->M:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->N:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->q0:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "NTBaseVideoFragment...... "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 4

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 16
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->D:I

    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 18
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 19
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->K:I

    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->M:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->N:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->q0:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "NTBaseVideoFragment "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 29
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    move-result-object p1

    if-nez p1, :cond_2

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 31
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    const/4 p2, 0x2

    const-string/jumbo p3, "VideoControlUI-->can not get AVActivity"

    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    const v1, 0x7f12795d

    if-nez p2, :cond_3

    .line 33
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    const-string/jumbo p3, "mRes is null. exit video progress"

    invoke-static {p2, p3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " 0x08"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->finish()V

    return-void

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object p2

    if-nez p2, :cond_4

    .line 38
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    const-string/jumbo p3, "VideoController.getInstance() is null. exit video progress"

    invoke-static {p2, p3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " 0x09"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->finish()V

    return-void

    .line 42
    :cond_4
    iput-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 43
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    .line 44
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-string/jumbo p3, "common_mmkv_configurations"

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    move-result-object p2

    const-string/jumbo p3, "KEY_SHARE_MIRROR_SWITCH_IS_OPEN"

    .line 45
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->contains(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 46
    invoke-static {p1, p3, v0}, Luu/a;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method private Gi(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llw/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llw/a;-><init>(Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;)V

    .line 8
    .line 9
    .line 10
    const-class v2, Llw/k;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Pj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->o9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private gh(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ij(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$d;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/16 p1, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic ph(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-int/2addr p8, p6

    .line 7
    invoke-static {p8}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Og()Lcom/tencent/av/ui/QavPanel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Og()Lcom/tencent/av/ui/QavPanel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/QavPanel;->t(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->onCreateUI()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private sj(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Llw/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ph(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->S8()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->q0:Z

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "checkVideoLayerUI part is null...................."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method Ah(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->X8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ai(J)V
    .locals 0

    .line 1
    return-void
.end method

.method Aj(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->n9(J)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Bg(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->U8(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract Bh(J)V
.end method

.method public Bi(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Bj(ZJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->o9(ZJ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public Cg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->displayToolBar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ch(JLandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Ci(IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Cj(JZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->p9(JZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Dg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->V:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->Y8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract Dh(J)V
.end method

.method Di()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/d;->z9()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/c;->b9()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public Dj(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->r9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Eg(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->c9(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Eh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->V8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ei()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/d;->B9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ej(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->c0:Lcom/tencent/av/ui/part/base/panel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/b;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Fg(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->d9(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Fh(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->W8(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Fi()V
    .locals 0

    .line 1
    return-void
.end method

.method Fj(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->e0:Low/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Low/a;->Y8(J)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Gg()Lcom/tencent/av/ui/AVActivity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v2, v2, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object v1
.end method

.method public abstract Gh(JLandroid/view/View;)V
.end method

.method public Gj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Hg()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i9()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Hh(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Hi(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v2, 0x6a

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public Hj(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->a9(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public Ig(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->a9(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method public Ih(JLandroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->X8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ii(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->resetToolBarTimer(J)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Ij(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->b9(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public Jg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public Jh(JLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ji(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public Jj(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Hj(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Kg(Z)Landroid/view/animation/AlphaAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->j9(Z)Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public Kh(JLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->m0:Lcom/tencent/av/ui/part/base/panel/f;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/part/base/panel/f;->V8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ki(J)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/doodle/api/IDoodleApi;->restoreDoodle(JLandroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method Kj()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/d;->L9()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Lh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->W:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->U8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Li(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->S:Lcom/tencent/av/ui/part/base/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/ui/part/base/d;->S8(Lcom/tencent/av/ui/QavPanel;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method Lj(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->i0:Lcom/tencent/av/ui/part/dav/panel/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/d;->a9(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method public abstract Mg()I
.end method

.method public Mh(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onClick, switch_camera, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v3, 0x6b

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v1, v4

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 72
    .line 73
    xor-int/2addr p2, v2

    .line 74
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    const p1, 0x7f1211e3

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const p1, 0x7f1211e2

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 100
    .line 101
    sget v0, Lcom/tencent/av/ui/m$l;->B:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, v0, p1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method Mi(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i2(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Mj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->N(I)Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public Nh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->o0:Lcom/tencent/av/ui/part/base/panel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/h;->V8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method Ni(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setConnectInfo, str["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], seq["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->b9(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method Nj(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->a9(J)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Og()Lcom/tencent/av/ui/QavPanel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    return-object v0
.end method

.method Oh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->Y8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Oi(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public Oj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->n9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Pg()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public Ph(JI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onClose, type["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "], sessionInfo["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "], seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yi(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/16 p1, 0x19

    .line 81
    .line 82
    if-eq p3, p1, :cond_3

    .line 83
    .line 84
    const/16 p1, 0x38

    .line 85
    .line 86
    if-ne p3, p1, :cond_4

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yi(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Qh()V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->s9()V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public Pi(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Qg()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/i;->S8(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method Qh()V
    .locals 0

    .line 1
    return-void
.end method

.method public Qi()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "setNeedChangeUIForDoubleToMulti"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Qj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Rg(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->k9(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public Rh(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/utils/as;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Fi()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    const-string/jumbo v0, "onConnected"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public Ri(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->k(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Rj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->Y8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Sg()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/i;->U8()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public Sh()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 3
    .line 4
    return-void
.end method

.method public Si(IIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/VideoNetStateBar;->m(IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Sj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->q9(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Tg()Lcom/tencent/av/ui/VideoNetStateBar;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->Z8()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "getVideoNetStateBar null........"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public Th()V
    .locals 0

    .line 1
    return-void
.end method

.method public Ti(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->p(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Tj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->m0:Lcom/tencent/av/ui/part/base/panel/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/f;->X8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ug()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Uh(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oj(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->sj(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-boolean p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->q0:Z

    .line 58
    .line 59
    iput-boolean p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 60
    .line 61
    return-void
.end method

.method public Ui(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->q(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method Uj()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->t9()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Vg(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public Vh(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->U:Lcom/tencent/av/ui/part/base/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/f;->j9(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Vi(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->r(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Vj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->n0:Lcom/tencent/av/ui/part/base/panel/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/g;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Wg()V
    .locals 0

    .line 1
    return-void
.end method

.method public Wh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Wi(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method Wj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Xg(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Xh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->Z8(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Xi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method Xj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Yg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/h;->U8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Yh()V
    .locals 0

    .line 1
    return-void
.end method

.method Yi(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->h9(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Yj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->o0:Lcom/tencent/av/ui/part/base/panel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/h;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Zg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->c0:Lcom/tencent/av/ui/part/base/panel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/panel/b;->X6(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Zh(JII)V
    .locals 0

    .line 1
    return-void
.end method

.method public Zi(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public Zj()V
    .locals 0

    .line 1
    return-void
.end method

.method public ah(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/h;->V8(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ai(JII)V
    .locals 0

    .line 1
    return-void
.end method

.method public aj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->t9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ak(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "assembleParts"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/av/ui/part/base/b;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->P:Lcom/tencent/av/ui/part/base/b;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/av/ui/part/base/i;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/i;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/av/ui/part/base/d;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/d;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->S:Lcom/tencent/av/ui/part/base/d;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/av/ui/part/base/f;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/f;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->U:Lcom/tencent/av/ui/part/base/f;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->V:Lcom/tencent/av/ui/part/base/AVSharpInfoPart;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/av/ui/part/base/h;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/h;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/a;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/a;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Z:Lcom/tencent/av/ui/part/base/panel/a;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/b;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/b;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->c0:Lcom/tencent/av/ui/part/base/panel/b;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Low/a;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Low/a;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->e0:Low/a;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/c;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/c;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 165
    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/AVHidePart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/tencent/av/ui/part/dav/panel/d;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/dav/panel/d;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->i0:Lcom/tencent/av/ui/part/dav/panel/d;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/f;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/f;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->m0:Lcom/tencent/av/ui/part/base/panel/f;

    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/g;

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/g;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->n0:Lcom/tencent/av/ui/part/base/panel/g;

    .line 237
    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/h;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/h;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->o0:Lcom/tencent/av/ui/part/base/panel/h;

    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 254
    .line 255
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 259
    .line 260
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    return-object v0
.end method

.method public bh(J)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/av/doodle/api/IDoodleApi;->isDoodleShow(JLandroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/doodle/api/IDoodleApi;->hideDoodle(JLandroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public bi()V
    .locals 0

    .line 1
    return-void
.end method

.method public bj(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->w9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bk()V
    .locals 0

    .line 1
    return-void
.end method

.method public ch(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->V8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ci()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoNetStateBar;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public cj(JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/h;->X8(JF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dh()V
    .locals 0

    .line 1
    return-void
.end method

.method public di(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public dj(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public eh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m9(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ei(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->a9(IJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ej(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public fh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/i;->X8(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public fi()V
    .locals 0

    .line 1
    return-void
.end method

.method public fj(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "getContentLayoutId."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0d0dbf

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public gi(J)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 3
    .line 4
    return-void
.end method

.method public gj(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public hh(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public hi()V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onPauseAudio"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public hj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->y9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ih()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public ii()V
    .locals 0

    .line 1
    return-void
.end method

.method initUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "initUI ERROR : rootView is null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "initUI inflate"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mg()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->gh(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const v2, 0x7f0a4620

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/av/ui/QavPanel;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "initUI-->can not get AVActivity"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment$a;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment$a;-><init>(Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v3}, Lcom/tencent/av/utils/as;->k(Lcom/tencent/av/utils/as;Landroid/app/Activity;Lcom/tencent/av/utils/as$b;)Lcom/tencent/av/utils/as;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public isDestroyed()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public jh()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public ji()V
    .locals 0

    .line 1
    return-void
.end method

.method public jj(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/h;->a9(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public kh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public ki(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract kj(I)V
.end method

.method public abstract lh()Z
.end method

.method public li(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public lj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/i;->X8(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public mh(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->w(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public mi(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public mj(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    const/16 v0, 0x3f7

    .line 18
    .line 19
    invoke-static {p1, v0}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    const/16 v0, 0x425

    .line 40
    .line 41
    invoke-static {p1, v0}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 46
    .line 47
    const/16 v0, 0x417

    .line 48
    .line 49
    invoke-static {p1, v0}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public nh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->isToolBarDisplay()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public ni(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public nj(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ni(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public oh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->n9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public oi(J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/h;->W8(J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public oj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->j9(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->y()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a45a3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onViewCreated mIsNeedChangeUIForDoubleToMulti="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Sh()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/av/ui/fragment/a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/fragment/a;-><init>(Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->l3()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->r0:Z

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->onCreate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "onViewCreatedAfterPartInit changeVideoLayoutMode Style="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "|"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/av/r;->H0()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->q0:Z

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->q0:Z

    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gi(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pi()V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onResumeAudio"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method pj(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract qh(JZ)V
.end method

.method public qi()V
    .locals 0

    .line 1
    return-void
.end method

.method qj(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public refreshUI()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract rh(JZI)V
.end method

.method public ri()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract rj(I)V
.end method

.method public sh(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/av/utils/VideoUtil;->n(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public si(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract th(J)V
.end method

.method public ti()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->X8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public tj(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->S:Lcom/tencent/av/ui/part/base/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/ui/part/base/d;->U8(Lcom/tencent/av/ui/QavPanel;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract uh(J)V
.end method

.method public ui(J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->U:Lcom/tencent/av/ui/part/base/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/f;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->b9(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public uj(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->S:Lcom/tencent/av/ui/part/base/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/d;->V8(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public vh(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->p0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->Y8(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public vi(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oj(J)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public vj(JI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->t0:Z

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Nj(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    and-int/lit8 v0, p3, 0x2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wj(J)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    and-int/lit8 v0, p3, 0x4

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Qj(J)V

    .line 41
    .line 42
    .line 43
    :cond_3
    and-int/lit8 v0, p3, 0x8

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Jj(J)Z

    .line 50
    .line 51
    .line 52
    :cond_4
    and-int/lit8 v0, p3, 0x10

    .line 53
    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    if-ne v0, v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Kj()V

    .line 59
    .line 60
    .line 61
    :cond_5
    and-int/lit8 v0, p3, 0x20

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    if-ne v0, v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Uj()V

    .line 68
    .line 69
    .line 70
    :cond_6
    and-int/lit8 v0, p3, 0x40

    .line 71
    .line 72
    const/16 v2, 0x40

    .line 73
    .line 74
    if-ne v0, v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lj(J)Z

    .line 77
    .line 78
    .line 79
    :cond_7
    and-int/lit16 v0, p3, 0x80

    .line 80
    .line 81
    const/16 v2, 0x80

    .line 82
    .line 83
    if-ne v0, v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Fj(J)V

    .line 86
    .line 87
    .line 88
    :cond_8
    and-int/lit16 v0, p3, 0x100

    .line 89
    .line 90
    const/16 v2, 0x100

    .line 91
    .line 92
    if-ne v0, v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->zj(J)V

    .line 95
    .line 96
    .line 97
    :cond_9
    const/high16 v0, 0x1000000

    .line 98
    .line 99
    and-int v2, p3, v0

    .line 100
    .line 101
    if-ne v2, v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tj(J)V

    .line 104
    .line 105
    .line 106
    :cond_a
    and-int/lit16 v0, p3, 0x200

    .line 107
    .line 108
    const/16 v2, 0x200

    .line 109
    .line 110
    if-ne v0, v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Xj(J)V

    .line 113
    .line 114
    .line 115
    :cond_b
    and-int/lit16 v0, p3, 0x1000

    .line 116
    .line 117
    const/16 v2, 0x1000

    .line 118
    .line 119
    if-ne v0, v2, :cond_c

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Rj(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Sj(J)V

    .line 125
    .line 126
    .line 127
    :cond_c
    and-int/lit16 v0, p3, 0x2000

    .line 128
    .line 129
    const/16 v2, 0x2000

    .line 130
    .line 131
    if-ne v0, v2, :cond_d

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yj(J)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/high16 v0, 0x80000

    .line 137
    .line 138
    and-int v2, p3, v0

    .line 139
    .line 140
    if-ne v2, v0, :cond_e

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gj(J)V

    .line 143
    .line 144
    .line 145
    :cond_e
    const v0, 0x8000

    .line 146
    .line 147
    .line 148
    and-int v2, p3, v0

    .line 149
    .line 150
    if-ne v2, v0, :cond_f

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Vj(J)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/high16 v0, 0x10000

    .line 156
    .line 157
    and-int v2, p3, v0

    .line 158
    .line 159
    if-ne v2, v0, :cond_10

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ej(J)V

    .line 162
    .line 163
    .line 164
    :cond_10
    const/high16 v0, 0x20000

    .line 165
    .line 166
    and-int v2, p3, v0

    .line 167
    .line 168
    if-ne v2, v0, :cond_11

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xj(J)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/high16 v0, 0x200000

    .line 174
    .line 175
    and-int v2, p3, v0

    .line 176
    .line 177
    if-ne v2, v0, :cond_12

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Wj(J)V

    .line 180
    .line 181
    .line 182
    :cond_12
    if-ne v2, v0, :cond_13

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Pj()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oj()V

    .line 188
    .line 189
    .line 190
    :cond_13
    const/high16 v0, 0x800000

    .line 191
    .line 192
    and-int/2addr p3, v0

    .line 193
    if-ne p3, v0, :cond_14

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ak(J)V

    .line 196
    .line 197
    .line 198
    :cond_14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Aj(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mj(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yj(J)V

    .line 205
    .line 206
    .line 207
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 208
    .line 209
    invoke-virtual {p3}, Lcom/tencent/av/ui/QavPanel;->E0()V

    .line 210
    .line 211
    .line 212
    sget-boolean p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->t0:Z

    .line 213
    .line 214
    if-eqz p3, :cond_15

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "updateBtn, sessionInfo["

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "], screenStyle["

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v3, p3, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "], remoteHasVideo["

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 258
    .line 259
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p3, "], seq["

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, "]"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Ljava/lang/Throwable;

    .line 282
    .line 283
    const-string/jumbo p3, "\u6253\u5370\u8c03\u7528\u6808"

    .line 284
    .line 285
    .line 286
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    :goto_0
    return-void
.end method

.method public wh(JLandroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/av/ui/m$e;->a:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_10

    .line 8
    .line 9
    sget v1, Lcom/tencent/av/ui/m$b;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$l;->A:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Eh(JLandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    sget v1, Lcom/tencent/av/ui/m$e;->c:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    sget-object p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "onClick QavPanel.ViewID.ADD_MEMBER"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Dh(J)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    sget v1, Lcom/tencent/av/ui/m$e;->q:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Kh(JLandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_3
    sget v1, Lcom/tencent/av/ui/m$n;->c:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_f

    .line 54
    .line 55
    sget v1, Lcom/tencent/av/ui/m$p;->c:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_f

    .line 58
    .line 59
    sget v1, Lcom/tencent/av/ui/m$l;->w:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_f

    .line 62
    .line 63
    sget v1, Lcom/tencent/av/ui/m$l;->x:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_4
    sget v1, Lcom/tencent/av/ui/m$l;->s:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_e

    .line 72
    .line 73
    sget v1, Lcom/tencent/av/ui/m$l;->t:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_5

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_5
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_d

    .line 82
    .line 83
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_6

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_6
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_c

    .line 92
    .line 93
    sget v1, Lcom/tencent/av/ui/m$l;->e:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_7

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_7
    sget v1, Lcom/tencent/av/ui/m$l;->B:I

    .line 100
    .line 101
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mh(J)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_8
    sget v1, Lcom/tencent/av/ui/m$l;->L:I

    .line 109
    .line 110
    if-ne v0, v1, :cond_a

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/utils/af;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "onClick QavPanel.ViewID.Voice.More"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Eh(JLandroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_9
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v1, "onClick QavPanel.ViewID.Voice.Effect"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oh(JLandroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_11

    .line 151
    .line 152
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 153
    .line 154
    const/16 p2, 0x414

    .line 155
    .line 156
    if-ne p1, p2, :cond_11

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    const-string/jumbo v1, "dc00898"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "0X800AD94"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "0X800AD94"

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const-string/jumbo v8, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    sget v1, Lcom/tencent/av/ui/m$l;->K:I

    .line 193
    .line 194
    if-ne v0, v1, :cond_11

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/av/utils/af;->x()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v1, "onClick QavPanel.ViewID.More"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Eh(JLandroid/view/View;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v1, "onClick QavPanel.ViewID.Effect"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ah(JLandroid/view/View;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Bh(J)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gh(JLandroid/view/View;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    :goto_2
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v1, "onClick Hangup "

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ch(JLandroid/view/View;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->zh()V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    :goto_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yh(JLandroid/view/View;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    :goto_5
    return-void
.end method

.method public wi(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public wj(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->m9(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public xh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->W8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public xi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->j0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->Y8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public xj(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Z:Lcom/tencent/av/ui/part/base/panel/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/a;->X8(J)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public abstract yh(JLandroid/view/View;)V
.end method

.method public yi(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ij(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ih()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Dj(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public yj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method zh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->b9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Dg(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public zi(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public zj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->f0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->Z8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
