.class public final Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$a;,
        Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 W2\u00020\u00012\u00020\u0002:\u0002XYB\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J&\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0005H\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0016R\u0016\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00105\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0016\u00107\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u00100R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010H\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010P\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010,R\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "initViews",
        "Cg",
        "Ag",
        "Bg",
        "Eg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "v",
        "onClick",
        "",
        "needImmersive",
        "needStatusTrans",
        "onDestroy",
        "onStop",
        "onAccountChanged",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "Ltencent/im/login/GetLocalPhone$MaskPhoneData;",
        "C",
        "Ltencent/im/login/GetLocalPhone$MaskPhoneData;",
        "maskPhoneData",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "D",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "mWechatInfo",
        "E",
        "Z",
        "mIsWechatRegister",
        "F",
        "mIsFromOldAccount",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "mBtnBack",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "mGatewayRegisterTitle",
        "I",
        "mTextCountryCode",
        "J",
        "mTextPhoneNum",
        "K",
        "mTextGatewayServerHint",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "L",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "mCheckBoxPrivacy",
        "M",
        "Landroid/view/View;",
        "mPrivacyPolicyLayout",
        "N",
        "mTextPrivacyPolicy",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "P",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mBtnQuickRegister",
        "Q",
        "mBtnOtherPhoneNumRegister",
        "R",
        "mBtnPrettyAccountRegister",
        "Landroid/widget/LinearLayout;",
        "S",
        "Landroid/widget/LinearLayout;",
        "mGatewayRegisterContainer",
        "T",
        "mBottomPrettyAccountRegister",
        "U",
        "mBottomPrettyAccountIcon",
        "Lmqq/os/MqqHandler;",
        "V",
        "Lmqq/os/MqqHandler;",
        "handler",
        "<init>",
        "()V",
        "W",
        "a",
        "b",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final W:Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ltencent/im/login/GetLocalPhone$MaskPhoneData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/register/bean/WechatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private M:Landroid/view/View;

.field private N:Landroid/widget/TextView;

.field private P:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private Q:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private R:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private S:Landroid/widget/LinearLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/ImageView;

.field private final V:Lmqq/os/MqqHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x823d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->W:Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/aj;->l()Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->C:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$c;-><init>(Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->V:Lmqq/os/MqqHandler;

    .line 33
    .line 34
    return-void
.end method

.method private final Ag()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->E:Z

    .line 2
    .line 3
    const-string/jumbo v1, "mBtnOtherPhoneNumRegister"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "mBtnQuickRegister"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "mGatewayRegisterTitle"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v4

    .line 23
    :cond_0
    const v3, 0x7f123b25

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->P:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    :cond_1
    const v2, 0x7f123b26

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v4, v0

    .line 60
    :goto_0
    const v0, 0x7f123b27

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->H:Landroid/widget/TextView;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v4

    .line 79
    :cond_4
    const v3, 0x7f123b28

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->P:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v4

    .line 97
    :cond_5
    const v2, 0x7f123b1f

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v4, v0

    .line 116
    :goto_1
    const v0, 0x7f123b1d

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
.end method

.method private final Bg()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->c()Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;->EXP_1:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x8

    .line 15
    .line 16
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;->EXP_2:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 17
    .line 18
    if-ne v1, v4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v3, 0x4

    .line 22
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->R:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    const-string/jumbo v4, "mBtnPrettyAccountRegister"

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v5

    .line 34
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->T:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const-string/jumbo v2, "mBottomPrettyAccountRegister"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v5

    .line 48
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->U:Landroid/widget/ImageView;

    .line 52
    .line 53
    const-string/jumbo v3, "mBottomPrettyAccountIcon"

    .line 54
    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->U:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object v5, v4

    .line 71
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "mBottomPrettyAccountIcon.context"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/c;->a:Lcom/tencent/mobileqq/register/prettyaccount/c;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/prettyaccount/c;->d(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final Cg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string/jumbo v3, "mCheckBoxPrivacy"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "mPrivacyPolicyLayout"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->M:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v5

    .line 27
    :cond_1
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v5, v0

    .line 40
    :goto_1
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->M:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v5

    .line 52
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v5

    .line 63
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->M:Landroid/view/View;

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v5

    .line 74
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/a;-><init>(Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->C:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget-object v1, v1, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_terms_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move-object v1, v5

    .line 98
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->N:Landroid/widget/TextView;

    .line 99
    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    const-string/jumbo v2, "mTextPrivacyPolicy"

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v5

    .line 109
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    move-object v5, v4

    .line 118
    :goto_3
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/mobileqq/util/LoginUtil;->m(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/CheckBox;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    return-void
.end method

.method private static final Dg(Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mCheckBoxPrivacy"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const-string/jumbo v0, "key_gateway_register_tips_shown"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/LoginUtil;->t(Landroid/view/View;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Eg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->S:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGatewayRegisterContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->p(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a07b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.back_btn)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->G:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a1ecd

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "findViewById(R.id.gateway_register_title)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->H:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a69dd

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "findViewById(R.id.text_country_code)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->I:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a6a2c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "findViewById(R.id.text_phone_num)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->J:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a69f5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "findViewById(R.id.text_gateway_server_hint)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->K:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a0b2a

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "findViewById(R.id.btn_quick_register)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->P:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 102
    .line 103
    const v0, 0x7f0a0b18

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "findViewById(R.id.btn_other_phone_num)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 119
    .line 120
    const v0, 0x7f0a0b20

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "findViewById(R.id.btn_pretty_account)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->R:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 136
    .line 137
    const v0, 0x7f0a5bc3

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "findViewById(R.id.register_privacy_policy_layout)"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->M:Landroid/view/View;

    .line 151
    .line 152
    const v0, 0x7f0a5bc2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "findViewById(R.id.regist\u2026privacy_policy_check_box)"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 168
    .line 169
    const v0, 0x7f0a5bc4

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "findViewById(R.id.register_privacy_policy_text)"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->N:Landroid/widget/TextView;

    .line 185
    .line 186
    const v0, 0x7f0a1ecc

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "findViewById(R.id.gateway_register_container)"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v0, Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->S:Landroid/widget/LinearLayout;

    .line 202
    .line 203
    const v0, 0x7f0a3a97

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v1, "findViewById(R.id.more_a\u2026ions_view_pretty_account)"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v0, Landroid/widget/LinearLayout;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->T:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    const v0, 0x7f0a3a88

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "findViewById(R.id.more_a\u2026ions_icon_pretty_account)"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v0, Landroid/widget/ImageView;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->U:Landroid/widget/ImageView;

    .line 236
    .line 237
    const v0, 0x7f0a6b95

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/TextView;

    .line 245
    .line 246
    const/4 v0, 0x4

    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Ag()V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->I:Landroid/widget/TextView;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    if-nez p1, :cond_0

    .line 257
    .line 258
    const-string/jumbo p1, "mTextCountryCode"

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object p1, v1

    .line 265
    :cond_0
    const-string/jumbo v2, "+86"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->J:Landroid/widget/TextView;

    .line 272
    .line 273
    if-nez p1, :cond_1

    .line 274
    .line 275
    const-string/jumbo p1, "mTextPhoneNum"

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object p1, v1

    .line 282
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->C:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 283
    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    iget-object v2, v2, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    if-eqz v2, :cond_2

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_0

    .line 295
    :cond_2
    move-object v2, v1

    .line 296
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->C:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 302
    .line 303
    if-eqz v2, :cond_3

    .line 304
    .line 305
    iget-object v2, v2, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_terms_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 306
    .line 307
    if-eqz v2, :cond_3

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_1

    .line 314
    :cond_3
    move-object v2, v1

    .line 315
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->K:Landroid/widget/TextView;

    .line 316
    .line 317
    if-nez v3, :cond_4

    .line 318
    .line 319
    const-string/jumbo v3, "mTextGatewayServerHint"

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v3, v1

    .line 326
    :cond_4
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/util/LoginUtil;->o(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Cg()V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Bg()V

    .line 333
    .line 334
    .line 335
    const/4 p1, 0x6

    .line 336
    new-array p1, p1, [Landroid/view/View;

    .line 337
    .line 338
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->G:Landroid/widget/ImageView;

    .line 339
    .line 340
    if-nez v2, :cond_5

    .line 341
    .line 342
    const-string/jumbo v2, "mBtnBack"

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v2, v1

    .line 349
    :cond_5
    const/4 v3, 0x0

    .line 350
    aput-object v2, p1, v3

    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->P:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 353
    .line 354
    if-nez v2, :cond_6

    .line 355
    .line 356
    const-string/jumbo v2, "mBtnQuickRegister"

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object v2, v1

    .line 363
    :cond_6
    const/4 v3, 0x1

    .line 364
    aput-object v2, p1, v3

    .line 365
    .line 366
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 367
    .line 368
    if-nez v2, :cond_7

    .line 369
    .line 370
    const-string/jumbo v2, "mBtnOtherPhoneNumRegister"

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v2, v1

    .line 377
    :cond_7
    const/4 v3, 0x2

    .line 378
    aput-object v2, p1, v3

    .line 379
    .line 380
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->R:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 381
    .line 382
    if-nez v2, :cond_8

    .line 383
    .line 384
    const-string/jumbo v2, "mBtnPrettyAccountRegister"

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v2, v1

    .line 391
    :cond_8
    const/4 v3, 0x3

    .line 392
    aput-object v2, p1, v3

    .line 393
    .line 394
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->T:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    if-nez v2, :cond_9

    .line 397
    .line 398
    const-string/jumbo v2, "mBottomPrettyAccountRegister"

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v2, v1

    .line 405
    :cond_9
    aput-object v2, p1, v0

    .line 406
    .line 407
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->U:Landroid/widget/ImageView;

    .line 408
    .line 409
    if-nez v0, :cond_a

    .line 410
    .line 411
    const-string/jumbo v0, "mBottomPrettyAccountIcon"

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_a
    move-object v1, v0

    .line 419
    :goto_2
    const/4 v0, 0x5

    .line 420
    aput-object v1, p1, v0

    .line 421
    .line 422
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_b

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Eg()V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Dg(Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onAccountChanged()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a07b1

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_10

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const v1, 0x7f0a0b2a

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "mPrivacyPolicyLayout"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "mCheckBoxPrivacy"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-ne v0, v1, :cond_6

    .line 58
    .line 59
    const-string/jumbo v0, "0X800C321"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v4

    .line 73
    :cond_2
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 80
    .line 81
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v1, "qBaseActivity"

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 111
    .line 112
    iget-boolean v6, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->F:Z

    .line 113
    .line 114
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;->r(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/register/j;->f:Lcom/tencent/mobileqq/register/j;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 132
    .line 133
    new-instance v3, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 140
    .line 141
    iget-boolean v6, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->F:Z

    .line 142
    .line 143
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/register/j;->t(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->M:Landroid/view/View;

    .line 156
    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move-object v4, v1

    .line 164
    :goto_0
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/l;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    const v1, 0x7f0a0b18

    .line 170
    .line 171
    .line 172
    if-ne v0, v1, :cond_a

    .line 173
    .line 174
    const-string/jumbo v0, "0X800C322"

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v4

    .line 188
    :cond_7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    sget-object v5, Lcom/tencent/mobileqq/register/n;->a:Lcom/tencent/mobileqq/register/n;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/4 v7, 0x4

    .line 201
    iget-object v8, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x1

    .line 205
    iget-boolean v11, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->F:Z

    .line 206
    .line 207
    const/4 v12, 0x1

    .line 208
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/register/n;->m(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/register/bean/WechatInfo;ZZZZ)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->M:Landroid/view/View;

    .line 217
    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    move-object v4, v1

    .line 225
    :goto_1
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/l;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    const v1, 0x7f0a0b20

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x1

    .line 234
    if-ne v0, v1, :cond_b

    .line 235
    .line 236
    :goto_2
    move v1, v3

    .line 237
    goto :goto_3

    .line 238
    :cond_b
    const v1, 0x7f0a3a97

    .line 239
    .line 240
    .line 241
    if-ne v0, v1, :cond_c

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    move v1, v2

    .line 245
    :goto_3
    if-eqz v1, :cond_d

    .line 246
    .line 247
    :goto_4
    move v2, v3

    .line 248
    goto :goto_5

    .line 249
    :cond_d
    const v1, 0x7f0a3a88

    .line 250
    .line 251
    .line 252
    if-ne v0, v1, :cond_e

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_e
    :goto_5
    if-eqz v2, :cond_10

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    sget-object v1, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->i(Landroid/app/Activity;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->c()Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lcom/tencent/mobileqq/register/prettyaccount/c;->a:Lcom/tencent/mobileqq/register/prettyaccount/c;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/register/prettyaccount/c;->c(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;)V

    .line 277
    .line 278
    .line 279
    :cond_10
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "newConfig"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Eg()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v0, "key_wechat_binding_info"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v0, "key_is_from_old_add_account"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iput-boolean p3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->F:Z

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->D:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    move p3, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p3, v1

    .line 76
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->E:Z

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "mIsWechatRegister : "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string/jumbo v2, "GatewayRegisterFragment"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p3, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->g()V

    .line 105
    .line 106
    .line 107
    const p3, 0x7f0d161e

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "view"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->initViews(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->needStatusTrans()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/4 p3, 0x0

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-ne p2, v0, :cond_2

    .line 135
    .line 136
    invoke-static {p3, v1, p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    xor-int/2addr p2, v0

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 153
    .line 154
    const-string/jumbo v0, "0X800C320"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-class p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 167
    .line 168
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0, p3, v1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiStartSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, p3, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 192
    .line 193
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->g:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->P:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 196
    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    const-string/jumbo v3, "mBtnQuickRegister"

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, p3

    .line 206
    :cond_3
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->setTouchEvent(Ljava/lang/String;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->h:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->Q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 218
    .line 219
    if-nez v3, :cond_4

    .line 220
    .line 221
    const-string/jumbo v3, "mBtnOtherPhoneNumRegister"

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v3, p3

    .line 228
    :cond_4
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->setTouchEvent(Ljava/lang/String;Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 236
    .line 237
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->L:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 240
    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    const-string/jumbo v3, "mCheckBoxPrivacy"

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v3, p3

    .line 250
    :cond_5
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->setTouchEvent(Ljava/lang/String;Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 258
    .line 259
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {p2, p3, v0, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 265
    .line 266
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const-class p3, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->V:Lmqq/os/MqqHandler;

    .line 273
    .line 274
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/loginregister/z;->u(Lmqq/app/AppRuntime;Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->r(Lmqq/app/AppRuntime;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiEndSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
