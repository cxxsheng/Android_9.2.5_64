.class public Lcom/tencent/mobileqq/signature/SignTextEditFragment;
.super Lcom/tencent/mobileqq/vas/base/VasQPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/mobileqq/signature/topic/a$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static x0:Z


# instance fields
.field private E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

.field private F:Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;

.field private G:Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;

.field public H:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field public I:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field public J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/TextView;

.field N:Landroid/widget/TextView;

.field P:Landroid/widget/TextView;

.field Q:Landroid/view/View;

.field R:Landroid/widget/TextView;

.field S:Landroid/widget/TextView;

.field T:Landroid/widget/CheckBox;

.field U:Landroid/view/ViewGroup;

.field V:Landroid/view/View;

.field W:Landroid/widget/TextView;

.field private X:Landroid/widget/Button;

.field private Y:Landroid/widget/CheckBox;

.field private Z:Lcom/tencent/image/URLDrawable;

.field private a0:Lcom/tencent/image/URLDrawable;

.field private b0:Ljava/lang/String;

.field private c0:I

.field d0:I

.field e0:I

.field private f0:Z

.field private g0:I

.field private h0:I

.field private i0:Z

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:I

.field private m0:I

.field private n0:Ljava/lang/String;

.field o0:Landroid/os/Handler;

.field p0:Landroid/os/Handler;

.field q0:Z

.field public r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

.field private s0:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

.field t0:Ljava/util/Observer;

.field private final u0:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

.field v0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field w0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd3f2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->x0:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/base/VasQPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->f0:Z

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->h0:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->p0:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/signature/c;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/signature/c;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/c;->a:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->s0:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$k;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$k;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->t0:Ljava/util/Observer;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$a;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->u0:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$d;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$d;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->v0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$15;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$15;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->w0:Ljava/lang/Runnable;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Vg(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)Lcom/tencent/mobileqq/signature/SignatureShopControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->dh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->kh(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Lj43/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->mh(Lj43/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ng()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "key_uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "key_uin_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "key_open_via"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "history-geqian"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 44
    .line 45
    sget v2, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->c0:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 55
    .line 56
    const-string/jumbo v2, "public_fragment_class"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private Og()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;->getSyncShuoShuo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private Qg()Z
    .locals 11

    .line 1
    const-string/jumbo v0, "from_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    const-string/jumbo v5, "rich_status"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 21
    .line 22
    iput-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/richstatus/RichStatus;->copyFrom(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iput v7, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iput-object v6, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 47
    .line 48
    iput v4, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v5, "template_info_text"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->k0:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v5, "template_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->l0:I

    .line 67
    .line 68
    const-string/jumbo v5, "template_price"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->m0:I

    .line 76
    .line 77
    const-string/jumbo v5, "template_name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->n0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v8, Lcom/tencent/mobileqq/signature/report/a;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v8, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->t0:Ljava/util/Observer;

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    new-array v5, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    aput-object v0, v5, v4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 142
    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    const-string/jumbo v0, "null"

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_0
    aput-object v0, v5, v7

    .line 154
    .line 155
    const-string/jumbo v0, "initData from=%d status=%s"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 166
    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 170
    .line 171
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 177
    .line 178
    iget v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 179
    .line 180
    if-ge v1, v7, :cond_4

    .line 181
    .line 182
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 183
    .line 184
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 185
    .line 186
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 187
    .line 188
    iput v0, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 195
    .line 196
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Rg()V

    .line 202
    .line 203
    .line 204
    return v7

    .line 205
    :catch_0
    move-exception v0

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    return v4
.end method

.method private Rg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$f;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;->addSyncShuoShuoListener(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureStatusListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Sg(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private Tg(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v1, p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x23

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/signature/topic/c;->g(Landroid/text/Spannable;I)Lcom/tencent/mobileqq/text/ITopic;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private Ug(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic Vg(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "bind success :$service"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->u0:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)Z

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->s0:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 17
    .line 18
    return-void
.end method

.method private Wg(Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-array v3, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v3, v0

    .line 25
    .line 26
    const-string/jumbo v0, "mergeByDraft draft=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->ensureContent()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 112
    .line 113
    iget p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 114
    .line 115
    iput p1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 116
    .line 117
    iput-boolean v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const-string/jumbo p1, "mergeByDraft empty"

    .line 127
    .line 128
    .line 129
    new-array v0, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method private Xg(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Tg(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicStr:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->bh(ILjava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicStr:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ah(ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->c0:I

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Yg(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Yg(IILjava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 2
    .line 3
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->h0:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "onAtKeyChanged return"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    aput-object p3, v0, v2

    .line 50
    .line 51
    const-string/jumbo p3, "onAtKeyChanged [%d, %d, [%s] ]"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 62
    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->h0:I

    .line 64
    .line 65
    return-void
.end method

.method private Zg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->q()Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-boolean v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->x0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/signature/SignTextEditFragment$j;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$j;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lj43/c;->d(IJLj43/c$g;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x91

    .line 33
    .line 34
    const-string/jumbo v3, "3001007"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/tencent/mobileqq/signature/report/a;->f(IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->dh(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v4, v1, v4, v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->B(ZLj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private ch()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Y:Landroid/widget/CheckBox;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v4, "is_qzone"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "is_xsj"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->c0:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "topic_id"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/2addr v1, v3

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "is_location"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "ev_sign_release"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private dh(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->q()Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 46
    .line 47
    :goto_0
    int-to-long v1, v1

    .line 48
    new-instance v3, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;

    .line 49
    .line 50
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$13;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Z)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    invoke-static {p1, v1, v2, v3}, Lj43/c;->d(IJLj43/c$g;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private getMissionId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->b0:Ljava/lang/String;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QCIRCLE_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->b0:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->b0:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method private gh()Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "file_richstatus_draft_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/richstatus/RichStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    const-string/jumbo v2, "readDraft %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v0
.end method

.method private hh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/signature/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/a;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private ih(Lcom/tencent/mobileqq/richstatus/RichStatus;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->setEmptyStatus(Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "file_richstatus_draft_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const-string/jumbo v3, "noLogin"

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x4

    .line 63
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "sign_location_id_draft_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    new-array v0, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v0, v2

    .line 114
    .line 115
    const-string/jumbo p1, "saveDraft %s"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "QPublicBaseFragment"

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return v1
.end method

.method private init(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Qg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->initView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->nh(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/signature/report/a;->l()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x65

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->m(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->k(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->e(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->p(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->g(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->j(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->i(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->jh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->setStatusBarImmersive()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a747b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->V:Landroid/view/View;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->V:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v3, 0x43a30000    # 326.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v0

    .line 41
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/signature/view/AdComponent;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/signature/view/AdComponent;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/signature/view/AdComponent;->d(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a63af

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->U:Landroid/view/ViewGroup;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->r(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->U:Landroid/view/ViewGroup;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->p()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->l0:I

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->m0:I

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->n0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->C(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0a562a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->G:Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;

    .line 115
    .line 116
    const v0, 0x7f0a01d3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 126
    .line 127
    const v0, 0x7f0a01cf

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 137
    .line 138
    const v0, 0x7f0a350d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Q:Landroid/view/View;

    .line 146
    .line 147
    const v0, 0x7f0a732f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->S:Landroid/widget/TextView;

    .line 157
    .line 158
    const v0, 0x7f0a0d46

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/CheckBox;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Og()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->v0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->sh()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Q:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x7f0a63ae

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->L:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0a0bc3

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/Button;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 230
    .line 231
    const-string/jumbo v1, "em_sign_release"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 238
    .line 239
    const-string/jumbo v1, "pg_user_sign"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const v0, 0x7f0a2907

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/widget/TextView;

    .line 253
    .line 254
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->W:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    const v0, 0x7f0a16a0

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 267
    .line 268
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/signature/view/b;->getInstance()Landroid/text/method/MovementMethod;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/signature/view/TopicEditTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 283
    .line 284
    new-instance v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment$h;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$h;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 293
    .line 294
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    const v0, 0x7f0a1389

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/TextView;

    .line 305
    .line 306
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 309
    .line 310
    .line 311
    const v0, 0x7f0a3321

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/widget/TextView;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->R:Landroid/widget/TextView;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->p0:Landroid/os/Handler;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 325
    .line 326
    .line 327
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 328
    .line 329
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/4 v1, 0x0

    .line 334
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/350e32e1-45e4-4bb3-97ca-a534d0754d64.png"

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const-string/jumbo v4, "https://tianquan.gtimg.cn/uncategorized/arno/qq_sign_topic.png"

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iput-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Z:Lcom/tencent/image/URLDrawable;

    .line 353
    .line 354
    const-string/jumbo v4, "https://tianquan.gtimg.cn/uncategorized/arno/qzone_location_normal.png"

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iput-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->a0:Lcom/tencent/image/URLDrawable;

    .line 362
    .line 363
    const-string/jumbo v4, "https://tianquan.gtimg.cn/uncategorized/arno/guild_right_arrow.png"

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    new-instance v5, Landroid/graphics/Rect;

    .line 371
    .line 372
    const/high16 v6, 0x41800000    # 16.0f

    .line 373
    .line 374
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-direct {v5, v2, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->W:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v5, v1, v1, v4, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 391
    .line 392
    .line 393
    const/high16 v4, -0x1000000

    .line 394
    .line 395
    const/4 v5, -0x1

    .line 396
    if-eqz v0, :cond_0

    .line 397
    .line 398
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Z:Lcom/tencent/image/URLDrawable;

    .line 399
    .line 400
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 401
    .line 402
    invoke-virtual {v7, v5, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 403
    .line 404
    .line 405
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->a0:Lcom/tencent/image/URLDrawable;

    .line 406
    .line 407
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 408
    .line 409
    invoke-virtual {v7, v5, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 410
    .line 411
    .line 412
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 413
    .line 414
    invoke-virtual {v3, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 415
    .line 416
    .line 417
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 418
    .line 419
    const v8, 0x7f0830d9

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 423
    .line 424
    .line 425
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 428
    .line 429
    .line 430
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 431
    .line 432
    const v8, 0x7f0830db

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 436
    .line 437
    .line 438
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 441
    .line 442
    .line 443
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Q:Landroid/view/View;

    .line 444
    .line 445
    const v8, 0x7f0830dd

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 449
    .line 450
    .line 451
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->S:Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 457
    .line 458
    .line 459
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->R:Landroid/widget/TextView;

    .line 460
    .line 461
    const-string/jumbo v5, "#7cffffff"

    .line 462
    .line 463
    .line 464
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 469
    .line 470
    .line 471
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->W:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v4, "https://tianquan.gtimg.cn/uncategorized/arno/avatarstore_header_night_bg.png"

    .line 481
    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 485
    .line 486
    .line 487
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Z:Lcom/tencent/image/URLDrawable;

    .line 488
    .line 489
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 490
    .line 491
    invoke-virtual {v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 492
    .line 493
    .line 494
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->a0:Lcom/tencent/image/URLDrawable;

    .line 495
    .line 496
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 497
    .line 498
    invoke-virtual {v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 499
    .line 500
    .line 501
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 502
    .line 503
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 504
    .line 505
    .line 506
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 507
    .line 508
    const v7, 0x7f0830d8

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 512
    .line 513
    .line 514
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 517
    .line 518
    .line 519
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 520
    .line 521
    const v7, 0x7f0830da

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 525
    .line 526
    .line 527
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    .line 531
    .line 532
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Q:Landroid/view/View;

    .line 533
    .line 534
    const v7, 0x7f0830dc

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 538
    .line 539
    .line 540
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->S:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 543
    .line 544
    .line 545
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->R:Landroid/widget/TextView;

    .line 546
    .line 547
    const-string/jumbo v5, "#7c121212"

    .line 548
    .line 549
    .line 550
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 555
    .line 556
    .line 557
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->W:Landroid/widget/TextView;

    .line 558
    .line 559
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v4, "https://tianquan.gtimg.cn/uncategorized/arno/avatarstore_header_bg.png"

    .line 567
    .line 568
    .line 569
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Z:Lcom/tencent/image/URLDrawable;

    .line 570
    .line 571
    new-instance v7, Landroid/graphics/Rect;

    .line 572
    .line 573
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    invoke-direct {v7, v2, v2, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 585
    .line 586
    .line 587
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->N:Landroid/widget/TextView;

    .line 588
    .line 589
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Z:Lcom/tencent/image/URLDrawable;

    .line 590
    .line 591
    invoke-virtual {v5, v7, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->a0:Lcom/tencent/image/URLDrawable;

    .line 595
    .line 596
    new-instance v7, Landroid/graphics/Rect;

    .line 597
    .line 598
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-direct {v7, v2, v2, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 610
    .line 611
    .line 612
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 613
    .line 614
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->a0:Lcom/tencent/image/URLDrawable;

    .line 615
    .line 616
    invoke-virtual {v2, v5, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->L:Landroid/widget/ImageView;

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 631
    .line 632
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 633
    .line 634
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->V:Landroid/view/View;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 644
    .line 645
    .line 646
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->registerReceiver()V

    .line 647
    .line 648
    .line 649
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Sg(Landroid/view/View;Z)V

    .line 650
    .line 651
    .line 652
    return-void
.end method

.method private jh()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private kh(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 23
    .line 24
    const-string/jumbo p2, "\u4e2a\u6027\u7b7e\u540d\u540c\u6b65\u5230\u8bf4\u8bf4"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->w0:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->w0:Ljava/lang/Runnable;

    .line 44
    .line 45
    const-wide/16 v0, 0x1f4

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f122338

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 67
    .line 68
    xor-int/2addr p2, v1

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->sh()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method private lh(Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTotalLenForShow()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->R:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x50

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private mh(Lj43/d;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->E:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->q()Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, p1, Lj43/d;->c:I

    .line 11
    .line 12
    const/16 v2, 0x7d2

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x64

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\u5143\u8d2d\u4e70"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_0
    move-object v9, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v2, 0xfa2

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v3, "\u5f00\u901a\u4f1a\u5458"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v2, 0x138a

    .line 55
    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    const-string/jumbo v3, "\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/16 v2, 0x36b2

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    const-string/jumbo v3, "\u7eed\u8d39\u8d85\u7ea7\u4f1a\u5458"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/16 v2, 0x3a9a

    .line 71
    .line 72
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    const-string/jumbo v3, "\u7eed\u8d39\u4f1a\u5458"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v5, 0xe6

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\u4f60\u5f53\u524d\u53d1\u5e03\u5185\u5bb9\u5305\u542b\u672a\u8d2d\u4e70\u88c5\u626e\u300a"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "\u300b, \u8bf7\u5148\u8d2d\u4e70"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string/jumbo v8, "\u6682\u4e0d\u8d2d\u4e70"

    .line 112
    .line 113
    .line 114
    new-instance v10, Lcom/tencent/mobileqq/signature/SignTextEditFragment$b;

    .line 115
    .line 116
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$b;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Lj43/d;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lcom/tencent/mobileqq/signature/SignTextEditFragment$c;

    .line 120
    .line 121
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$c;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private nh(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v3, "\u5f53\u524d\u5904\u4e8e\"\u4f53\u9a8c\u6a21\u5f0f\"\uff0c\u4e0d\u5c55\u793a\u88c5\u626e\u3002\u70b9\u51fb\"\u7acb\u5373\u5207\u6362\"\uff0c\u53ef\u5207\u6362\u4e3a\"\u666e\u901a\u6a21\u5f0f\"\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u7acb\u5373\u5207\u6362"

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/tencent/mobileqq/signature/SignTextEditFragment$18;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$18;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/mobileqq/signature/SignTextEditFragment$g;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$g;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private qh(Z)V
    .locals 11

    .line 1
    const-string/jumbo v0, "QPublicBaseFragment syncQCircle"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Y:Landroid/widget/CheckBox;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "[syncQCircle] sync qcircle btn is not checked."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "QCIRCLE"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->getMissionId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v8, 0x0

    .line 78
    const-string/jumbo v9, "gexingqianming"

    .line 79
    .line 80
    .line 81
    move v10, p1

    .line 82
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToWinkEditorAfterProcessContentForQQSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "[syncQCircle] jumpToWinkEditor, isPublish: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    const-string/jumbo p1, "[syncQCircle] view is null."

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private registerReceiver()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->F:Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->F:Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment$i;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$i;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;->a(Lcom/tencent/mobileqq/signature/pay/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->s0:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->u0:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setStatusBarImmersive()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private sh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0819cd

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0819d0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-nez v2, :cond_2

    .line 57
    .line 58
    const/high16 v1, -0x1000000

    .line 59
    .line 60
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private th(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->X:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private uh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string/jumbo v1, "\u6dfb\u52a0\u5730\u70b9"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f127251

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->th(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->P:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->th(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->F:Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/pay/SignPayEventReceiver;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private wh(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateSignViewShow"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v5, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v0, v5, v6

    .line 32
    .line 33
    const-string/jumbo v7, "[LZW] --- 1: chars content=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 44
    .line 45
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->lh(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->k0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->k0:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->k0:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->ensureContent()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 74
    .line 75
    iget v3, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, p1, v6

    .line 91
    .line 92
    const-string/jumbo v3, "[LZW] --- 2: updateSignViewShow content=%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 105
    .line 106
    const/16 v2, 0x14

    .line 107
    .line 108
    invoke-direct {v1, v0, v4, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 133
    .line 134
    iget p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 135
    .line 136
    if-gtz p1, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move v4, p1

    .line 140
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->id:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v3, "1"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Pg(I)Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 217
    .line 218
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 240
    .line 241
    const v1, 0x7f0617e0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    :goto_2
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    const-string/jumbo p1, "\u7f16\u8f91\u4e2a\u7b7e\uff0c\u5c55\u793a\u6211\u7684\u72ec\u7279\u6001\u5ea6"

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 260
    .line 261
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->uh()V

    .line 292
    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method protected Bg()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "vas_sign_text_edit"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public Ie(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Xg(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Mg(Lcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/richstatus/RichStatus;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 59
    .line 60
    iget v2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 65
    .line 66
    iget v2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 73
    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 107
    .line 108
    if-ne p1, p2, :cond_3

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    :cond_3
    :goto_0
    return v0
.end method

.method public Pg(I)Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;->getVasResDrawable(I)Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x2

    .line 56
    const-string/jumbo v3, "QPublicBaseFragment"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo p1, "afterTextChanged text not changed"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    or-int/2addr v0, v4

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->ensureContent()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/topic/c;->d(Landroid/text/Editable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/topic/c;->e(Landroid/text/Editable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/topic/c;->f(Landroid/text/Editable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->lh(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTotalLenForShow()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    rsub-int/lit8 v0, v0, 0x50

    .line 144
    .line 145
    if-ltz v0, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->d0:I

    .line 149
    .line 150
    iget v6, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->e0:I

    .line 151
    .line 152
    invoke-static {p1, v0, v5, v6}, Lcom/tencent/mobileqq/signature/topic/c;->h(Landroid/text/Editable;III)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/os/Message;

    .line 156
    .line 157
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x4

    .line 161
    iput v5, v0, Landroid/os/Message;->what:I

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/topic/c;->d(Landroid/text/Editable;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 173
    .line 174
    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/topic/c;->e(Landroid/text/Editable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/topic/c;->f(Landroid/text/Editable;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    new-array p1, v4, [Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    aput-object v0, p1, v2

    .line 230
    .line 231
    const-string/jumbo v0, "afterTextChanged [%s]"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->f0:Z

    .line 242
    .line 243
    if-nez p1, :cond_8

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/signature/topic/c;->b(Landroid/text/Editable;I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    add-int/lit8 v1, p1, -0x1

    .line 262
    .line 263
    sub-int/2addr v1, v0

    .line 264
    if-gez v1, :cond_6

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    move v2, v1

    .line 268
    :goto_2
    if-ltz v0, :cond_7

    .line 269
    .line 270
    if-lez v2, :cond_7

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    add-int/lit8 v3, v0, 0x1

    .line 279
    .line 280
    invoke-interface {v1, v3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    goto :goto_3

    .line 289
    :cond_7
    const-string/jumbo p1, ""

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Yg(IILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public ah(ILjava/lang/String;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v5

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v3

    .line 27
    .line 28
    aput-object p2, v1, v4

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v6, "QPublicBaseFragment"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-array v0, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    aput-object v7, v0, v5

    .line 56
    .line 57
    aput-object p2, v0, v3

    .line 58
    .line 59
    iget v7, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    aput-object v7, v0, v4

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    aput-object v7, v0, v2

    .line 72
    .line 73
    const-string/jumbo v7, "onTagSelectedInsert(%d,%s) index=%d selStart=%d"

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/signature/topic/c;->a(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    if-gez p1, :cond_2

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-gez p3, :cond_4

    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ltz p3, :cond_3

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move p3, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-le p3, v0, :cond_5

    .line 123
    .line 124
    move p3, v0

    .line 125
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    add-int/2addr v7, v8

    .line 140
    const/16 v8, 0x50

    .line 141
    .line 142
    if-le v7, v8, :cond_6

    .line 143
    .line 144
    new-instance p1, Landroid/os/Message;

    .line 145
    .line 146
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 147
    .line 148
    .line 149
    iput v2, p1, Landroid/os/Message;->what:I

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const v8, -0xb26b01

    .line 163
    .line 164
    .line 165
    const v9, -0x7fb26b01

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/signature/topic/c;->c(II)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    new-instance v9, Lcom/tencent/mobileqq/richstatus/topic/a;

    .line 173
    .line 174
    new-instance v10, Lcom/tencent/util/Pair;

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v10, p1, p2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-direct {v9, p1, v8, v10}, Lcom/tencent/mobileqq/richstatus/topic/a;-><init>(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;Landroid/content/res/ColorStateList;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-lez p3, :cond_7

    .line 188
    .line 189
    invoke-interface {v0, v5, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v7, v5, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-le p1, p3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-interface {v0, p3, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v7, p1, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v7, p3, p2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    add-int/2addr p1, p3

    .line 225
    const/16 v8, 0x21

    .line 226
    .line 227
    invoke-virtual {v7, v9, p3, p1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    new-array p1, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    aput-object v1, p1, v5

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    aput-object v1, p1, v3

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    aput-object v1, p1, v4

    .line 259
    .line 260
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    aput-object v1, p1, v2

    .line 265
    .line 266
    const-string/jumbo v1, "onTagSelectedInsert [%d dstLen=%d] [src=%s,dst=%s]"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->f0:Z

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-interface {v0, v5, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v5, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 286
    .line 287
    .line 288
    iput-boolean v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->f0:Z

    .line 289
    .line 290
    if-ltz p3, :cond_a

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    add-int/2addr p1, p3

    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-gt p1, v0, :cond_a

    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    add-int/2addr p3, p2

    .line 316
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 331
    .line 332
    .line 333
    :cond_b
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->d0:I

    .line 48
    .line 49
    iput p4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->e0:I

    .line 50
    .line 51
    return-void
.end method

.method public bh(ILjava/lang/String;II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xf

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v5

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v4

    .line 28
    .line 29
    aput-object p2, v7, v3

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v7, v2

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v7, v1

    .line 42
    .line 43
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v6, "QPublicBaseFragment"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-array v0, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v0, v5

    .line 63
    .line 64
    aput-object p2, v0, v4

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    const-string/jumbo v1, "onTagSelectedReplace[%d,%s] index=%d len=%d"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lt p3, v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Tg(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    sub-int/2addr v0, p4

    .line 109
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    const/16 v1, 0x50

    .line 115
    .line 116
    if-le v0, v1, :cond_4

    .line 117
    .line 118
    new-instance p1, Landroid/os/Message;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v2, p1, Landroid/os/Message;->what:I

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    if-lez p3, :cond_5

    .line 143
    .line 144
    invoke-interface {v0, v5, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v5, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr p4, p3

    .line 156
    add-int/2addr p4, v4

    .line 157
    if-le v2, p4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-interface {v0, p4, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {v1, v2, p4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-eqz p4, :cond_7

    .line 179
    .line 180
    new-array p4, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v0, p4, v5

    .line 183
    .line 184
    aput-object v1, p4, v4

    .line 185
    .line 186
    const-string/jumbo v2, "onTagSelectedReplace remove before=%s after=%s"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-static {v6, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->f0:Z

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    invoke-interface {v0, v5, p4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v5, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 206
    .line 207
    .line 208
    iput-boolean v5, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->f0:Z

    .line 209
    .line 210
    add-int/2addr p3, v4

    .line 211
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ah(ILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public eh()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->x0:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "publishRichStatus"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QPublicBaseFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f121b5a

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTotalLenForShow()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v2, 0x50

    .line 73
    .line 74
    if-le v1, v2, :cond_4

    .line 75
    .line 76
    new-instance v0, Landroid/os/Message;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    iput v1, v0, Landroid/os/Message;->what:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->bOnlyHasTopic()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0xe6

    .line 122
    .line 123
    const-string/jumbo v4, "\u6e29\u99a8\u63d0\u793a"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "\u4f60\u5f53\u524d\u5df2\u5220\u9664\u4e86\u7b7e\u540d\uff0c\u786e\u8ba4\u662f\u5426\u8981\u6e05\u9664\uff1f"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "\u6e05\u9664\u7b7e\u540d"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "\u7ee7\u7eed\u7f16\u8f91"

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/tencent/mobileqq/signature/SignTextEditFragment$n;

    .line 136
    .line 137
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$n;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/tencent/mobileqq/signature/SignTextEditFragment$o;

    .line 141
    .line 142
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$o;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->dh(Z)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method public fh(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x64

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 35
    .line 36
    iput v3, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p2, "\u6e05\u9664\u7b7e\u540d\u6210\u529f"

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-string/jumbo p2, "\u53d1\u5e03\u5931\u8d25"

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->copyFrom(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const-string/jumbo p2, "\u53d1\u5e03\u6210\u529f"

    .line 96
    .line 97
    .line 98
    :cond_6
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Ug(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->qh(Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Zg()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ih(Lcom/tencent/mobileqq/richstatus/RichStatus;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "\u9700\u8981\u8f93\u5165\u6587\u5b57\u624d\u80fd\u53d1\u5e03\u54e6\uff5e"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "\u8d85\u8fc7\u5b57\u6570\u4e0a\u9650\uff01"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "\u5b57\u6570\u5df2\u5230\u8fbe\u4e0a\u9650\uff0c\u65e0\u6cd5\u6dfb\u52a0\u6807\u7b7e"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Wg(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 135
    .line 136
    .line 137
    if-nez p1, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move v2, v1

    .line 141
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->wh(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ih(Lcom/tencent/mobileqq/richstatus/RichStatus;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->gh()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->o0:Landroid/os/Handler;

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 20
    .line 21
    const-string/jumbo v2, "biz_src_sq_sign_text_edit_location"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "start_loc_selection"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/signature/SignTextEditFragment$e;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$e;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ph()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-array v0, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v1

    .line 62
    .line 63
    const-string/jumbo v4, "onActivityResult requestCode=0x%x resultCode=%d"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "QPublicBaseFragment"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 v0, 0x11

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    if-ne p2, p1, :cond_2

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    const-string/jumbo p2, "key_sign_topic_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const-string/jumbo v0, "key_sign_topic_name"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-lez p2, :cond_2

    .line 100
    .line 101
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 108
    .line 109
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ah(ILjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 113
    .line 114
    iput v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->h0:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/16 p2, 0x12

    .line 121
    .line 122
    if-ne p1, p2, :cond_7

    .line 123
    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    const-string/jumbo p1, "key_select_poi"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 136
    .line 137
    iget-object p3, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v0, ""

    .line 140
    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iput-object v0, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object p2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v2, "\u4e0d\u663e\u793a"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 159
    .line 160
    iput-object v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 166
    .line 167
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 174
    .line 175
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    iput-boolean v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 186
    .line 187
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->wh(Z)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "publish_ever"

    .line 38
    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->q0:Z

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v3, v1

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v3, v4

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->q0:Z

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v5, 0x2

    .line 90
    aput-object v1, v3, v5

    .line 91
    .line 92
    const-string/jumbo v1, "onBackEvent len=%d bChanged=%b bPublishEver=%b"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "QPublicBaseFragment"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string/jumbo v6, "\u662f\u5426\u4fdd\u7559\u6b64\u6b21\u7f16\u8f91\uff1f"

    .line 122
    .line 123
    .line 124
    const v7, 0x7f126275

    .line 125
    .line 126
    .line 127
    const v8, 0x7f126274

    .line 128
    .line 129
    .line 130
    new-instance v9, Lcom/tencent/mobileqq/signature/SignTextEditFragment$l;

    .line 131
    .line 132
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$l;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lcom/tencent/mobileqq/signature/SignTextEditFragment$m;

    .line 136
    .line 137
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$m;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    if-eqz v2, :cond_5

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->i0:Z

    .line 151
    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    iget-boolean v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->q0:Z

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->p0:Landroid/os/Handler;

    .line 164
    .line 165
    const/4 v1, 0x6

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return v4
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a01d3

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x66

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    const v1, 0x7f0a6cf4    # 1.8399918E38f

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const v1, 0x7f0a01cf

    .line 45
    .line 46
    .line 47
    if-eq v0, v1, :cond_a

    .line 48
    .line 49
    const v1, 0x7f0a35a1

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    const v1, 0x7f0a350d

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-eq v0, v1, :cond_9

    .line 61
    .line 62
    const v1, 0x7f0a63b6

    .line 63
    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const v1, 0x7f0a63ae

    .line 69
    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->onBackEvent()Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/signature/report/a;->k(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    const v1, 0x7f0a0bc3

    .line 86
    .line 87
    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->eh()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->ch()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_5
    const v1, 0x7f0a2907

    .line 99
    .line 100
    .line 101
    if-ne v0, v1, :cond_6

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Ng()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/signature/report/a;->e(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_6
    const v1, 0x7f0a16a0

    .line 116
    .line 117
    .line 118
    if-ne v0, v1, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_7
    const v1, 0x7f0a63b3

    .line 145
    .line 146
    .line 147
    if-ne v0, v1, :cond_8

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Y:Landroid/widget/CheckBox;

    .line 150
    .line 151
    if-eqz v0, :cond_e

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    xor-int/2addr v1, v4

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    const v1, 0x7f0a63b4

    .line 163
    .line 164
    .line 165
    if-ne v0, v1, :cond_e

    .line 166
    .line 167
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->qh(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->T:Landroid/widget/CheckBox;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    xor-int/2addr v1, v4

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->sh()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/signature/report/a;->j(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->oh()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/signature/report/a;->g(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->g0:I

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->G:Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;

    .line 212
    .line 213
    iget-boolean v1, v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->w0:Z

    .line 214
    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->U:Landroid/view/ViewGroup;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->R(Lcom/tencent/mobileqq/signature/SignTextEditFragment;I)V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->G:Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;

    .line 227
    .line 228
    sget v1, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->x0:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->T(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v1, "input_method"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 253
    .line 254
    .line 255
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/signature/report/a;->p(I)V

    .line 260
    .line 261
    .line 262
    :cond_e
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p3, 0x7f0d1a80

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/base/VasQPublicBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->unRegisterReceiver()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->t0:Ljava/util/Observer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->G:Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->onDestroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;->onDestroy()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/base/VasQPublicBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->rh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->setStatusBarImmersive()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/base/VasQPublicBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->hh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->init(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method ph()V
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "sign_location_id_draft_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "sign_location_id_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 106
    .line 107
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    const-string/jumbo v2, "key_lbs_state"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "key_current_poi_id"

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->j0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    invoke-static {v2, v0, v3, v1}, Lcooperation/qzone/QZoneHelper;->forwardToMoodSelectLocation(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILandroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f01001f

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public vh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;-><init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
