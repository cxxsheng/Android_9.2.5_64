.class public final Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;
.super Lcom/tenpay/pay/panel/PayBasePanel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0012\u0010!\u001a\u00020\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "fragmentViewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V",
        "backBtn",
        "Landroid/widget/ImageView;",
        "changePhoneView",
        "Landroid/widget/TextView;",
        "codeEdit",
        "Landroid/widget/EditText;",
        "descHintTv",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "nextBtn",
        "Landroid/widget/Button;",
        "phoneEdit",
        "resendBtn",
        "smsHintBtn",
        "Lcom/tenpay/sdk/view/SMSAlertButton;",
        "viewModel",
        "Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "initView",
        "",
        "view",
        "onHide",
        "onShow",
        "isFirstShow",
        "",
        "renderPhoneNum",
        "phoneNum",
        "",
        "startTimer",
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


# instance fields
.field private backBtn:Landroid/widget/ImageView;

.field private changePhoneView:Landroid/widget/TextView;

.field private codeEdit:Landroid/widget/EditText;

.field private descHintTv:Landroid/widget/TextView;

.field private mTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nextBtn:Landroid/widget/Button;

.field private phoneEdit:Landroid/widget/EditText;

.field private resendBtn:Landroid/widget/Button;

.field private smsHintBtn:Lcom/tenpay/sdk/view/SMSAlertButton;

.field private final viewModel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBasePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "ViewModelProvider(fragme\u2026odeViewModel::class.java)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->bind(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->viewModel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->initView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->initView$lambda$7$lambda$6(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getNextBtn$p(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->nextBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResendBtn$p(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->resendBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$renderPhoneNum(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->renderPhoneNum(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->initView$lambda$2$lambda$1(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->initView$lambda$11$lambda$10(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->initView$lambda$9$lambda$8(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/view/View;)V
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
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/widget/ImageButton;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/tenpay/pay/panel/pay/verify_code/a;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tenpay/pay/panel/pay/verify_code/a;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "view.findViewById<ImageB\u2026)\n            }\n        }"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->backBtn:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0a2ccf

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "view.findViewById<TextVi\u2026 = View.VISIBLE\n        }"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->descHintTv:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a1834

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "view.findViewById<EditTe\u2026Enabled = false\n        }"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->phoneEdit:Landroid/widget/EditText;

    .line 74
    .line 75
    const v0, 0x7f0a6966

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Landroid/widget/EditText;

    .line 84
    .line 85
    new-instance v2, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "view.findViewById<EditTe\u2026\n            })\n        }"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->codeEdit:Landroid/widget/EditText;

    .line 100
    .line 101
    const v0, 0x7f0a6969

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Landroid/widget/Button;

    .line 110
    .line 111
    new-instance v2, Lcom/tenpay/pay/panel/pay/verify_code/b;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/pay/verify_code/b;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "view.findViewById<Button\u2026)\n            }\n        }"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->resendBtn:Landroid/widget/Button;

    .line 126
    .line 127
    const v0, 0x7f0a695f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "view.findViewById(R.id.tenpay_smsbtn)"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Lcom/tenpay/sdk/view/SMSAlertButton;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->smsHintBtn:Lcom/tenpay/sdk/view/SMSAlertButton;

    .line 143
    .line 144
    const v0, 0x7f0a6964

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v1, v0

    .line 152
    check-cast v1, Landroid/widget/Button;

    .line 153
    .line 154
    new-instance v2, Lcom/tenpay/pay/panel/pay/verify_code/c;

    .line 155
    .line 156
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/pay/verify_code/c;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "view.findViewById<Button\u2026}\n            }\n        }"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->nextBtn:Landroid/widget/Button;

    .line 169
    .line 170
    const v0, 0x7f0a6965

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v0, p1

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    new-instance v1, Lcom/tenpay/pay/panel/pay/verify_code/d;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/pay/verify_code/d;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "view.findViewById<TextVi\u2026}\n            }\n        }"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->changePhoneView:Landroid/widget/TextView;

    .line 195
    .line 196
    return-void
.end method

.method private static final initView$lambda$11$lambda$10(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$7$1$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$7$1$1;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->changePhoneNum(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tenpay/pay/panel/PayPanelStackController;->pop(Lcom/tenpay/pay/PayFragment$PanelType;)Lcom/tenpay/pay/panel/PayBasePanel;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final initView$lambda$7$lambda$6(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->viewModel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;->resendCode()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->startTimer()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final initView$lambda$9$lambda$8(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->codeEdit:Landroid/widget/EditText;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "codeEdit"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->viewModel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodeViewModel;->payWithCode(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final renderPhoneNum(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "phoneEdit"

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    const-string/jumbo v1, "*****"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-static {p1, v4, v0, v1}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->phoneEdit:Landroid/widget/EditText;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->phoneEdit:Landroid/widget/EditText;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v2, v0

    .line 52
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    return-void
.end method

.method private final startTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->mTimer:Landroid/os/CountDownTimer;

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
    new-instance v0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$startTimer$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$startTimer$1;-><init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->mTimer:Landroid/os/CountDownTimer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayVerifyCode:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onHide()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->clearNewPhoneNum()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onShow(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->changePhoneView:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "changePhoneView"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v2

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v0, 0x8

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getVerifyCodeController()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->getPrePayRsp()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "mobile"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    if-nez v2, :cond_4

    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-direct {p0, v2}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->renderPhoneNum(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->startTimer()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
