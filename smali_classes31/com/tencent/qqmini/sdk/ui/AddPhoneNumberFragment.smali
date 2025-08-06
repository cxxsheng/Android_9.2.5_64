.class public Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final SECOND:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "AddPhoneNumberFragment"

.field public static mSecond:I = 0x1


# instance fields
.field private intervalTime:I

.field private isSave:Z

.field private mAppId:Ljava/lang/String;

.field private mCommitBtn:Landroid/widget/Button;

.field private mHandler:Landroid/os/Handler;

.field private mLeftBtnView:Landroid/widget/ImageView;

.field private mPhoneNumber:Ljava/lang/String;

.field private mPhoneNumberEditText:Landroid/widget/EditText;

.field private mPhoneNumberLayout:Landroid/widget/RelativeLayout;

.field private mSaveSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

.field private mSendSmsCodeBtn:Landroid/widget/Button;

.field private mSmsCode:Ljava/lang/String;

.field private mSmsCodeEditText:Landroid/widget/EditText;

.field private mSmsCodeLayout:Landroid/widget/RelativeLayout;

.field private runnableCountdown:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->intervalTime:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->isSave:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumber:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCode:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mAppId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->runnableCountdown:Ljava/lang/Runnable;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mCommitBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->sendVerifySmsCodeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->restartTimer(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumberEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->runnableCountdown:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->isSave:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->isSave:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Lcom/tencent/qqmini/sdk/launcher/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSaveSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCodeEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private restartTimer(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 13
    .line 14
    const-string/jumbo v1, "#B0B3BF"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    sput p1, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSecond:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u6709\u6548\u671f("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSecond:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ")"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mHandler:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->runnableCountdown:Ljava/lang/Runnable;

    .line 60
    .line 61
    const-wide/16 v1, 0x3e8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private sendVerifySmsCodeRequest()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCode:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumber:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "+86"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->sendVerifySmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AddPhoneNumberFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;->onBackPressed()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "appId"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mAppId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_add_phone_number:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/high16 p3, 0x4000000

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/high16 p3, -0x80000000

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, -0x1

    .line 51
    invoke-virtual {p2, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_title_back:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mLeftBtnView:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number_btn:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/Button;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 23
    .line 24
    const-string/jumbo v0, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 31
    .line 32
    const-string/jumbo v0, "#B0B3BF"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number_edittext:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/EditText;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumberEditText:Landroid/widget/EditText;

    .line 72
    .line 73
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number_smscode:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCodeLayout:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number_smscode_edittext:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/EditText;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCodeEditText:Landroid/widget/EditText;

    .line 92
    .line 93
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number_save_switch:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSaveSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_add_phone_number_commit_btn:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/Button;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mCommitBtn:Landroid/widget/Button;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mCommitBtn:Landroid/widget/Button;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mCommitBtn:Landroid/widget/Button;

    .line 125
    .line 126
    const-string/jumbo p2, "#3303081A"

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mLeftBtnView:Landroid/widget/ImageView;

    .line 137
    .line 138
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$2;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSendSmsCodeBtn:Landroid/widget/Button;

    .line 147
    .line 148
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$4;

    .line 159
    .line 160
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$4;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mPhoneNumberEditText:Landroid/widget/EditText;

    .line 167
    .line 168
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;

    .line 169
    .line 170
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$5;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSaveSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 177
    .line 178
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCodeLayout:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;

    .line 189
    .line 190
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mSmsCodeEditText:Landroid/widget/EditText;

    .line 197
    .line 198
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$8;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->mCommitBtn:Landroid/widget/Button;

    .line 207
    .line 208
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$9;

    .line 209
    .line 210
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$9;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
