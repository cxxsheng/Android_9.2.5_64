.class public final Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;
.super Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0001UB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J8\u0010\u000f\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0012\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J&\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010&\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u0015H\u0016J\u0018\u0010)\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"2\u0006\u0010(\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020\u0003H\u0016R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0016\u0010:\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u00105R\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010@R\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;",
        "Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "fh",
        "Landroid/view/View;",
        "view",
        "initViews",
        "dh",
        "",
        "tValue",
        "r2",
        "r3",
        "r4",
        "r5",
        "hh",
        "gh",
        "kh",
        "msg",
        "showToast",
        "jh",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "v",
        "onClick",
        "",
        "loginType",
        "uin",
        "bundle",
        "Vg",
        "Lcom/tencent/mobileqq/login/ak;",
        "failedInfo",
        "Ug",
        "Zg",
        "Ltencent/im/login/GetLocalPhone$MaskPhoneData;",
        "K",
        "Ltencent/im/login/GetLocalPhone$MaskPhoneData;",
        "maskPhoneData",
        "Landroid/widget/LinearLayout;",
        "L",
        "Landroid/widget/LinearLayout;",
        "contentView",
        "Landroid/widget/TextView;",
        "M",
        "Landroid/widget/TextView;",
        "textCountryCode",
        "N",
        "textPhoneNum",
        "P",
        "textGatewayServerHint",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "Q",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "checkBoxPrivacy",
        "R",
        "Landroid/view/View;",
        "privacyPolicyLayout",
        "S",
        "textPrivacyPolicy",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "T",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "btnQuickLogin",
        "U",
        "btnOtherPhoneNumLogin",
        "Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;",
        "V",
        "Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;",
        "loginPageBottomMoreActionsView",
        "",
        "W",
        "Z",
        "mIsCheckedQuickLoginAgreement",
        "<init>",
        "()V",
        "X",
        "a",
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

.field public static final X:Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/TextView;

.field private T:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private U:Landroid/view/View;

.field private V:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

.field private W:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5bf2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->X:Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->eh(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->ih(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private final dh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const-string/jumbo v2, "checkBoxPrivacy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "privacyPolicyLayout"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v4

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->R:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v0

    .line 37
    :goto_0
    const/4 v0, 0x4

    .line 38
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v4

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->R:Landroid/view/View;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v4

    .line 62
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->R:Landroid/view/View;

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object v4, v0

    .line 74
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/k;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/k;-><init>(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "checkBoxPrivacy"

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
    const-string/jumbo v0, "key_gateway_login_tips_shown"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/LoginUtil;->t(Landroid/view/View;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final fh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "contentView"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->L:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/z;->x(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->L:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v1, v0

    .line 37
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/z;->z(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    return-void
.end method

.method private final gh()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start phone quick login"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GatewayPhoneLoginFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->jh()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/login/bf$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/login/bf$a;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/login/bf$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bf$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bf$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bf$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Og()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bf$a;->j(Z)Lcom/tencent/mobileqq/login/bf$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bf$a;->m(Z)Lcom/tencent/mobileqq/login/bf$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bf$a;->k(Z)Lcom/tencent/mobileqq/login/bf$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/bf$a;->h()Lcom/tencent/mobileqq/login/bf;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "get<BaseLoginMainline<Ba\u2026ONE_GATEWAY\n            )"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Gg()Lcom/tencent/mobileqq/login/y;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Dg(I)Lcom/tencent/mobileqq/login/aa;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v2, v0, v4, v3}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final hh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p1

    .line 21
    move-object v8, p2

    .line 22
    move-object v9, p3

    .line 23
    move-object/from16 v10, p4

    .line 24
    .line 25
    move-object/from16 v11, p5

    .line 26
    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;Ljava/lang/String;I)V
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
    const-string/jumbo v0, "$msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a35e4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.login_\u2026teway_login_content_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->L:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const v0, 0x7f0a69dd

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "findViewById(R.id.text_country_code)"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a6a2c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "findViewById(R.id.text_phone_num)"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->N:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a69f5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "findViewById(R.id.text_gateway_server_hint)"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->P:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a0b29

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "findViewById(R.id.btn_quick_login)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->T:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 85
    .line 86
    const v0, 0x7f0a0b18

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "findViewById(R.id.btn_other_phone_num)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->U:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f0a35ec

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "findViewById(R.id.login_privacy_policy_layout)"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->R:Landroid/view/View;

    .line 115
    .line 116
    const v0, 0x7f0a35ea

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "findViewById(R.id.login_privacy_policy_check_box)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 132
    .line 133
    const v0, 0x7f0a35ed

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "findViewById(R.id.login_privacy_policy_text)"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->S:Landroid/widget/TextView;

    .line 149
    .line 150
    const v0, 0x7f0a3a96

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "findViewById(R.id.more_actions_view_layout)"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->V:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->dh()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->M:Landroid/widget/TextView;

    .line 171
    .line 172
    const-string/jumbo v0, "textCountryCode"

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    if-nez p1, :cond_0

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v1

    .line 182
    :cond_0
    const-string/jumbo v2, "+86"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->N:Landroid/widget/TextView;

    .line 189
    .line 190
    const-string/jumbo v2, "textPhoneNum"

    .line 191
    .line 192
    .line 193
    if-nez p1, :cond_1

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object p1, v1

    .line 199
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 200
    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    iget-object v3, v3, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    move-object v3, v1

    .line 213
    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const/high16 v3, 0x41900000    # 18.0f

    .line 221
    .line 222
    cmpl-float p1, p1, v3

    .line 223
    .line 224
    if-ltz p1, :cond_8

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/high16 v3, 0x41a00000    # 20.0f

    .line 231
    .line 232
    cmpl-float p1, p1, v3

    .line 233
    .line 234
    if-ltz p1, :cond_5

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->M:Landroid/widget/TextView;

    .line 237
    .line 238
    if-nez p1, :cond_3

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object p1, v1

    .line 244
    :cond_3
    const/high16 v0, 0x42080000    # 34.0f

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->N:Landroid/widget/TextView;

    .line 250
    .line 251
    if-nez p1, :cond_4

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v1

    .line 257
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->M:Landroid/widget/TextView;

    .line 262
    .line 263
    if-nez p1, :cond_6

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object p1, v1

    .line 269
    :cond_6
    const/high16 v0, 0x42140000    # 37.0f

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->N:Landroid/widget/TextView;

    .line 275
    .line 276
    if-nez p1, :cond_7

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object p1, v1

    .line 282
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    iget-object v0, v0, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_terms_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_2

    .line 300
    :cond_9
    move-object v0, v1

    .line 301
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->P:Landroid/widget/TextView;

    .line 302
    .line 303
    if-nez v2, :cond_a

    .line 304
    .line 305
    const-string/jumbo v2, "textGatewayServerHint"

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v2, v1

    .line 312
    :cond_a
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/util/LoginUtil;->o(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 316
    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    iget-object v0, v0, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_terms_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_3

    .line 328
    :cond_b
    move-object v0, v1

    .line 329
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->S:Landroid/widget/TextView;

    .line 330
    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    const-string/jumbo v2, "textPrivacyPolicy"

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object v2, v1

    .line 340
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 341
    .line 342
    if-nez v3, :cond_d

    .line 343
    .line 344
    const-string/jumbo v3, "checkBoxPrivacy"

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v3, v1

    .line 351
    :cond_d
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/util/LoginUtil;->m(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/CheckBox;)V

    .line 352
    .line 353
    .line 354
    new-instance p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 355
    .line 356
    invoke-direct {p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$b;

    .line 360
    .line 361
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment$b;-><init>(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;)V

    .line 362
    .line 363
    .line 364
    iput-object v0, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

    .line 365
    .line 366
    new-instance v0, Landroid/os/Bundle;

    .line 367
    .line 368
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v0, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string/jumbo v2, "key_from_wx_login"

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iget-object v4, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 390
    .line 391
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    iput-boolean v0, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->a:Z

    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->V:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 397
    .line 398
    if-nez v0, :cond_e

    .line 399
    .line 400
    const-string/jumbo v0, "loginPageBottomMoreActionsView"

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v0, v1

    .line 407
    :cond_e
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 408
    .line 409
    .line 410
    const/4 p1, 0x2

    .line 411
    new-array p1, p1, [Landroid/view/View;

    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->T:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 414
    .line 415
    if-nez v0, :cond_f

    .line 416
    .line 417
    const-string/jumbo v0, "btnQuickLogin"

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object v0, v1

    .line 424
    :cond_f
    aput-object v0, p1, v3

    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->U:Landroid/view/View;

    .line 427
    .line 428
    if-nez v0, :cond_10

    .line 429
    .line 430
    const-string/jumbo v0, "btnOtherPhoneNumLogin"

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_10
    move-object v1, v0

    .line 438
    :goto_4
    const/4 v0, 0x1

    .line 439
    aput-object v1, p1, v0

    .line 440
    .line 441
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_11

    .line 456
    .line 457
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_11
    return-void
.end method

.method private final jh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->T:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "btnQuickLogin"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->T:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->r()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method private final kh()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "toPhoneSmsLogin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GatewayPhoneLoginFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "checkBoxPrivacy"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "has_checked_agreement"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "key_from_wx_login"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_1
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v3, p0

    .line 65
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Sg(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;ILandroid/os/Bundle;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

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
    const-string/jumbo v2, "showToast offsetY = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "GatewayPhoneLoginFragment"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/login/fragment/j;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/login/fragment/j;-><init>(Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public Ug(ILcom/tencent/mobileqq/login/ak;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/login/ak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "failedInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Ug(ILcom/tencent/mobileqq/login/ak;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget p1, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 43
    .line 44
    const/16 v0, 0xa0

    .line 45
    .line 46
    const-string/jumbo v1, "0X800B8D0"

    .line 47
    .line 48
    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0xdb

    .line 52
    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo p1, "0X800B8D6"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    :goto_0
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 73
    .line 74
    iget-object v1, p2, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/bx;->c(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/util/bk;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/login/aj;->l(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/login/ak;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    const p1, 0x7f123b1a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "getString(R.string.qq_quick_login_need_sms)"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->showToast(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->kh()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method public Vg(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "uin"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Vg(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo p1, "2"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/util/bk;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "SUCCESS"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/bx;->c(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public Zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->T:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "btnQuickLogin"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11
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
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto/16 :goto_3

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
    const v1, 0x7f0a0b29

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->Q:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "checkBoxPrivacy"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->kh()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->W:Z

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->gh()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string/jumbo v0, "1"

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->R:Landroid/view/View;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    const-string/jumbo v2, "privacyPolicyLayout"

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v1, v2

    .line 88
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/l;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "2"

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object v3, v0

    .line 95
    const-string/jumbo v5, "0X800C40D"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    move-object v4, p0

    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->hh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "0X800B8CD"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string/jumbo v6, ""

    .line 126
    .line 127
    .line 128
    move-object v1, p0

    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->hh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const v1, 0x7f0a0b18

    .line 134
    .line 135
    .line 136
    if-ne v0, v1, :cond_6

    .line 137
    .line 138
    const-string/jumbo v4, "1"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "0X800C40E"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, ""

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string/jumbo v10, ""

    .line 155
    .line 156
    .line 157
    move-object v5, p0

    .line 158
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->hh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "0X800B8CE"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, ""

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string/jumbo v7, ""

    .line 172
    .line 173
    .line 174
    move-object v2, p0

    .line 175
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->hh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->kh()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "newConfig"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->fh()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/aj;->l()Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->K:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo v0, "maskPhoneData is null, finish activity"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "GatewayPhoneLoginFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_1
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
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p3, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0d161d

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "view"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->initViews(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/GatewayLoginFragment;->fh()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const-string/jumbo p3, ""

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/bk;->j(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
