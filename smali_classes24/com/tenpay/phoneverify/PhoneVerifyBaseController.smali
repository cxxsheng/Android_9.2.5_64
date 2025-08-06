.class public abstract Lcom/tenpay/phoneverify/PhoneVerifyBaseController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/phoneverify/PhoneVerifyBaseController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008&\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001=B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010 \u001a\u00020!H\u0004J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0010\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010!J\u0008\u0010)\u001a\u00020\'H\u0016J\u001c\u0010*\u001a\u00020\'2\u0008\u0010+\u001a\u0004\u0018\u00010!2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u001a\u0010.\u001a\u00020\'2\u0008\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u000202H\u0016J\u0010\u00103\u001a\u00020#2\u0006\u00104\u001a\u00020%H\u0016J\u0010\u00105\u001a\u00020#2\u0006\u00106\u001a\u00020!H&J\u0006\u00107\u001a\u00020#J\u001c\u00108\u001a\u00020#2\u0008\u0010+\u001a\u0004\u0018\u00010!2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u001c\u00109\u001a\u00020#2\u0008\u0010+\u001a\u0004\u0018\u00010!2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010:\u001a\u00020#H&J\u001c\u0010;\u001a\u00020#2\u0008\u0010+\u001a\u0004\u0018\u00010!2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010<\u001a\u00020#H\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\tX\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\rR\u001a\u0010\u001d\u001a\u00020\u0015X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tenpay/phoneverify/PhoneVerifyBaseController;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
        "fragment",
        "Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;",
        "(Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;)V",
        "getFragment",
        "()Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;",
        "mPhoneNumEt",
        "Landroid/widget/EditText;",
        "getMPhoneNumEt",
        "()Landroid/widget/EditText;",
        "setMPhoneNumEt",
        "(Landroid/widget/EditText;)V",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "getMTimer",
        "()Landroid/os/CountDownTimer;",
        "setMTimer",
        "(Landroid/os/CountDownTimer;)V",
        "mVerifyBtn",
        "Landroid/widget/Button;",
        "getMVerifyBtn",
        "()Landroid/widget/Button;",
        "setMVerifyBtn",
        "(Landroid/widget/Button;)V",
        "mVerifyCodeEt",
        "getMVerifyCodeEt",
        "setMVerifyCodeEt",
        "mVerifySendBtn",
        "getMVerifySendBtn",
        "setMVerifySendBtn",
        "getUin",
        "",
        "initView",
        "",
        "rootView",
        "Landroid/view/View;",
        "isMobileNumber",
        "",
        "phoneNum",
        "onBackEvent",
        "onBlError",
        "requestUrl",
        "data",
        "Lorg/json/JSONObject;",
        "onBlHandleFakeUrl",
        "fakeInfo",
        "Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;",
        "bntIndex",
        "",
        "onClick",
        "v",
        "onConfirm",
        "code",
        "onDestroy",
        "onError",
        "onNetDialogkClick",
        "onResend",
        "onSuccess",
        "startTimer",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/phoneverify/PhoneVerifyBaseController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IN_PHONE_NUM_HINT:Ljava/lang/String; = "KEY_IN_PHONE_NUM_HINT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PhoneVerify-VC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected mPhoneNumEt:Landroid/widget/EditText;

.field private mTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected mVerifyBtn:Landroid/widget/Button;

.field protected mVerifyCodeEt:Landroid/widget/EditText;

.field protected mVerifySendBtn:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->Companion:Lcom/tenpay/phoneverify/PhoneVerifyBaseController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMPhoneNumEt()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mPhoneNumEt:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mPhoneNumEt"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final getMTimer()Landroid/os/CountDownTimer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMVerifyBtn()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mVerifyBtn:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mVerifyBtn"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final getMVerifyCodeEt()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mVerifyCodeEt"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final getMVerifySendBtn()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mVerifySendBtn:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mVerifySendBtn"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final getUin()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "fragment.mUin"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_2
    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a2eda

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a1834

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "rootView.findViewById(R.id.et_phone_num)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->setMPhoneNumEt(Landroid/widget/EditText;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a6966

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "rootView.findViewById(R.id.tenpay_verify_code)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->setMVerifyCodeEt(Landroid/widget/EditText;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a6969

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "rootView.findViewById(R.id.tenpay_verify_resend)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/widget/Button;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->setMVerifySendBtn(Landroid/widget/Button;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a6964

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "rootView.findViewById(R.id.tenpay_verify_btn)"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Landroid/widget/Button;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->setMVerifyBtn(Landroid/widget/Button;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifyBtn()Landroid/widget/Button;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifyCodeEt()Landroid/widget/EditText;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$initView$1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$initView$1;-><init>(Lcom/tenpay/phoneverify/PhoneVerifyBaseController;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    const-string/jumbo v1, "KEY_IN_PHONE_NUM_HINT"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string/jumbo v0, ""

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->startTimer()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifyCodeEt()Landroid/widget/EditText;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final isMobileNumber(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-nez v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "1"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_3
    :goto_2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onBlHandleFakeUrl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 0
    .param p1    # Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a6964

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifyCodeEt()Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    sub-int/2addr v1, v2

    .line 45
    const/4 v3, 0x0

    .line 46
    move v4, v3

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-gt v4, v1, :cond_5

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v6, v1

    .line 55
    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-gtz v6, :cond_1

    .line 66
    .line 67
    move v6, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move v6, v3

    .line 70
    :goto_2
    if-nez v5, :cond_3

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    move v5, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez v6, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_3
    add-int/2addr v1, v2

    .line 86
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    :cond_6
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-virtual {p0, v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->onConfirm(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const v1, 0x7f0a2eda

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_9

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->fragment:Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->doOnBackPressed()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const v1, 0x7f0a6969

    .line 123
    .line 124
    .line 125
    if-ne v0, v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->onResend()V

    .line 128
    .line 129
    .line 130
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public abstract onConfirm(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public abstract onResend()V
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected final setMPhoneNumEt(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mPhoneNumEt:Landroid/widget/EditText;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMTimer(Landroid/os/CountDownTimer;)V
    .locals 0
    .param p1    # Landroid/os/CountDownTimer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMVerifyBtn(Landroid/widget/Button;)V
    .locals 1
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mVerifyBtn:Landroid/widget/Button;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMVerifyCodeEt(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMVerifySendBtn(Landroid/widget/Button;)V
    .locals 1
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mVerifySendBtn:Landroid/widget/Button;

    .line 8
    .line 9
    return-void
.end method

.method protected final startTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;-><init>(Lcom/tenpay/phoneverify/PhoneVerifyBaseController;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->mTimer:Landroid/os/CountDownTimer;

    .line 17
    .line 18
    return-void
.end method
