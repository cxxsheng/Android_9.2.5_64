.class public Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;
.super Lcom/tencent/mobileqq/utils/cw;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Landroid/widget/RelativeLayout;

.field private L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

.field private M:Landroid/widget/TextView;

.field private N:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/view/View;

.field private Q:Landroid/widget/EditText;

.field private R:I

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/LinearLayout;

.field private U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private V:Landroid/os/Handler;

.field private W:Landroid/content/res/Resources;

.field private X:Landroid/view/WindowManager;

.field private Y:Landroid/view/WindowManager$LayoutParams;

.field private Z:Z

.field protected a0:Landroid/widget/ScrollView;

.field private b0:I

.field private c0:Lcom/tencent/mobileqq/utils/eg;

.field d0:Lcom/tencent/mobileqq/utils/eg$b;

.field private e0:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/utils/cw;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->R:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->S:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->V:Landroid/os/Handler;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->W:Landroid/content/res/Resources;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$b;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->d0:Lcom/tencent/mobileqq/utils/eg$b;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->N:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->W:Landroid/content/res/Resources;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Y:Landroid/view/WindowManager$LayoutParams;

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
    const p1, 0x7f0d038b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->setContentView(I)V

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

.method private C0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->N:Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v0, "Forward.NewVersion.ForwardDialogForPreView"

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

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->P:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->P:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->e0:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->N:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Y:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->A0(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$e;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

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
    iget v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->R:I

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
    new-instance v3, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$f;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$f;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->hideAllTabs()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Y:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->b0:I

    .line 105
    .line 106
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string/jumbo p1, "Forward.NewVersion.ForwardDialogForPreView"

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
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->k(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public E0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->setContentViewHeight(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public G0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->e0:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$i;

    .line 18
    .line 19
    return-void
.end method

.method public H0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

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
    const-class v1, Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$h;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$h;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public I0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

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
    const-class v1, Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$a;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$a;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public J0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->M:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected Z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/cw;->Z()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 21
    .line 22
    const v1, 0x7f08373a

    .line 23
    .line 24
    .line 25
    const v2, 0x7f080d86

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->setEmoButtonImageResourceATag(II)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->D0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/cw;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onDestory()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 21
    .line 22
    return-object v0
.end method

.method public getInputValue()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public hideSoftInputFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_2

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
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 45
    .line 46
    .line 47
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne v0, v1, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 40
    .line 41
    const v1, 0x7f080d86

    .line 42
    .line 43
    .line 44
    const v3, 0x7f08373a

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0xc8

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->D0()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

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
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->setEmoButtonImageResourceATag(II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->V:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$6;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$6;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->S:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v6, 0x7f080d87

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v7, v0, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v6, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->setEmoButtonImageResourceATag(II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const v1, 0x7f083839

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->setEmoButtonImageResourceATag(II)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/eg;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->V:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$7;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$7;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->D0()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 190
    .line 191
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->c0:Lcom/tencent/mobileqq/utils/eg;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/eg;->h()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Z:Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->D0()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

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
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const p1, 0x7f0a11c5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->K:Landroid/widget/RelativeLayout;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->M:Landroid/widget/TextView;

    .line 40
    .line 41
    const p1, 0x7f0a1441

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->P:Landroid/view/View;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->N:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/content/Context;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x1020002

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/utils/eg;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->X:Landroid/view/WindowManager;

    .line 86
    .line 87
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->d0:Lcom/tencent/mobileqq/utils/eg$b;

    .line 96
    .line 97
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/eg;-><init>(Landroid/view/View;ILcom/tencent/mobileqq/utils/eg$b;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->c0:Lcom/tencent/mobileqq/utils/eg;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/eg;->k()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->b0:I

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->i(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->b0:I

    .line 113
    .line 114
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->x0(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->U:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$c;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$c;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDispatchKeyEventListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$DispatchKeyEventListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->P:Landroid/view/View;

    .line 131
    .line 132
    const v0, 0x7f0a602c

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    check-cast p1, Landroid/widget/ScrollView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->a0:Landroid/widget/ScrollView;

    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->P:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$d;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$d;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->v(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public bridge synthetic setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->H0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->I0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-static {p0}, Lcom/tencent/mobileqq/simpleui/c;->b(Landroid/app/Dialog;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/cw;->show()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public y0(Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->K:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->i()Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->g()Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->S:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->L:Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->h()Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->T:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->S:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;-><init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->Q:Landroid/widget/EditText;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p3, p6}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->H0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->I0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 57
    .line 58
    .line 59
    return-void
.end method
