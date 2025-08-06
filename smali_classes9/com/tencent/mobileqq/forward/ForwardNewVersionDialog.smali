.class public Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;
.super Lcom/tencent/mobileqq/utils/cw;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/widget/MaxHeightRelativelayout;

.field private L:Landroid/widget/TextView;

.field private M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private N:Landroid/view/View;

.field private P:Landroid/widget/EditText;

.field private Q:I

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/LinearLayout;

.field private T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private U:Landroid/os/Handler;

.field private V:Landroid/content/res/Resources;

.field private W:Landroid/view/WindowManager;

.field private X:Landroid/view/WindowManager$LayoutParams;

.field private Y:Z

.field protected Z:Landroid/widget/ScrollView;

.field private a0:I

.field private b0:Lcom/tencent/mobileqq/utils/eg;

.field c0:Lcom/tencent/mobileqq/utils/eg$b;

.field private d0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/utils/cw;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x7

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Q:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->U:Landroid/os/Handler;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->V:Landroid/content/res/Resources;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$c;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->c0:Lcom/tencent/mobileqq/utils/eg$b;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->M:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->V:Landroid/content/res/Resources;

    .line 72
    .line 73
    const/16 v0, 0x13

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "window"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/view/WindowManager;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 92
    .line 93
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x2

    .line 102
    const/16 v4, 0x20

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    move-object v0, p1

    .line 106
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->X:Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    const/16 v0, 0x51

    .line 112
    .line 113
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 114
    .line 115
    const v0, 0x7f130215

    .line 116
    .line 117
    .line 118
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 119
    .line 120
    const p1, 0x7f0d037f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->setContentView(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private A0(Landroid/view/View;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    return p1
.end method

.method private D0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->M:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "Forward.NewVersion.Dialog"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "isActivityFinishing is true! context not instanceof activity!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    return v2
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->N:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->N:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->d0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->M:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->X:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->A0(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$h;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$h;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v3, 0x7f071510

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x186a3

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Q:I

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    if-ne v0, v3, :cond_0

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/api/impl/CommonPanelInteractionListener;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$i;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$i;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/impl/CommonPanelInteractionListener;-><init>(Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setShowEmotionPanelDeleteButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->hideAllTabs()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->X:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->a0:I

    .line 105
    .line 106
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string/jumbo p1, "Forward.NewVersion.Dialog"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "get QQAppInterface fail"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->S:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->S:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public C0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v1, v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f080d87

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v1, 0x7f08373a

    .line 43
    .line 44
    .line 45
    const v2, 0x7f080d86

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes2(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->E0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public G0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->K:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/widget/MaxHeightRelativelayout;->setMaxHeight(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public H0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->d0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;

    .line 18
    .line 19
    return-void
.end method

.method public I0(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 23
    .line 24
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$g;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$g;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public J0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v2, 0x7f120aa6

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public K0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v2, 0x7f120aa6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public L0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->L:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 21
    .line 22
    return-object v0
.end method

.method public getInputValue()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public hideSoftInputFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "input_method"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a16e2

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 40
    .line 41
    const-wide/16 v3, 0xc8

    .line 42
    .line 43
    const v1, 0x7f08373a

    .line 44
    .line 45
    .line 46
    const v5, 0x7f080d86

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->E0()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 57
    .line 58
    invoke-interface {v6}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v0, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-static {v5, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes2(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->U:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$8;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$8;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v6, 0x7f080d87

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    instance-of v7, v0, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v6, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-static {v5, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes2(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 169
    .line 170
    const v1, 0x7f083839

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes2(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 190
    .line 191
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/eg;->i(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->U:Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 214
    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->E0()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 223
    .line 224
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onDestory()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->b0:Lcom/tencent/mobileqq/utils/eg;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/eg;->h()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Y:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->E0()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method public setContentView(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/utils/cw;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0a5d89

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->K:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 29
    .line 30
    const p1, 0x7f0a7441

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->L:Landroid/widget/TextView;

    .line 40
    .line 41
    const p1, 0x7f0a2ca7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/EditText;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 51
    .line 52
    const p1, 0x7f0a16e2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 62
    .line 63
    const p1, 0x7f0a2cbc

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->S:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const p1, 0x7f0a1441

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->N:Landroid/view/View;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->getCustomSizeEditableFactory(I)Landroid/text/Editable$Factory;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 108
    .line 109
    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v1, 0x1d

    .line 113
    .line 114
    if-lt p1, v1, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes2()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 123
    .line 124
    const v1, 0x7f083823

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1}, Loh0/a;->a(Landroid/widget/EditText;I)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->R:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v1, 0x7f080d86

    .line 133
    .line 134
    .line 135
    const v2, 0x7f08373a

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/tencent/util/TokenResUtils;->getTokenRes2(II)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->V:Landroid/content/res/Resources;

    .line 146
    .line 147
    const v1, 0x7f0b001d

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->I0(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->M:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/content/Context;

    .line 174
    .line 175
    if-nez p1, :cond_2

    .line 176
    .line 177
    return-void

    .line 178
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-static {p1, v1}, Lcom/tencent/devicelib/a;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const v2, 0x1020002

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/mobileqq/utils/eg;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->W:Landroid/view/WindowManager;

    .line 207
    .line 208
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->c0:Lcom/tencent/mobileqq/utils/eg$b;

    .line 217
    .line 218
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/eg;-><init>(Landroid/view/View;ILcom/tencent/mobileqq/utils/eg$b;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->b0:Lcom/tencent/mobileqq/utils/eg;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/eg;->k()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->a0:I

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->i(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->a0:I

    .line 234
    .line 235
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->y0(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->T:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDispatchKeyEventListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$DispatchKeyEventListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->N:Landroid/view/View;

    .line 252
    .line 253
    const v0, 0x7f0a602c

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 261
    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    check-cast p1, Landroid/widget/ScrollView;

    .line 265
    .line 266
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->Z:Landroid/widget/ScrollView;

    .line 267
    .line 268
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->N:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$f;

    .line 275
    .line 276
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$f;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->v(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public bridge synthetic setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->J0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->K0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x0(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->K:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    aput-object p6, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->P:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3, p6}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->J0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->K0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 55
    .line 56
    .line 57
    return-void
.end method
