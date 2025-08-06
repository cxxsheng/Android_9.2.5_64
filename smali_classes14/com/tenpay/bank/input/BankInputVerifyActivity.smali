.class public final Lcom/tenpay/bank/input/BankInputVerifyActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/input/BankInputVerifyActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 02\u00020\u00012\u00020\u0002:\u00010B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0015J\u0008\u0010\u001c\u001a\u00020\u001aH\u0014J\u001a\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u0018H\u0016J&\u0010#\u001a\u0004\u0018\u00010\u00182\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020\u0013H\u0016J\u001c\u0010+\u001a\u00020\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010,\u001a\u00020\u0013H\u0016J\u0018\u0010-\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010.\u001a\u00020\u0013H\u0002J\u0008\u0010/\u001a\u00020\u0013H\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/tenpay/bank/input/BankInputVerifyActivity;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "inputViewModel",
        "Lcom/tenpay/bank/input/BindBankInputViewModel;",
        "getInputViewModel",
        "()Lcom/tenpay/bank/input/BindBankInputViewModel;",
        "inputViewModel$delegate",
        "Lkotlin/Lazy;",
        "mPhoneNumEt",
        "Landroid/widget/EditText;",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "mVerifyBtn",
        "Landroid/widget/Button;",
        "mVerifyCodeEt",
        "mVerifySendBtn",
        "checkMsgCodeFromServer",
        "",
        "code",
        "",
        "initView",
        "rootView",
        "Landroid/view/View;",
        "isMobileNumber",
        "",
        "pnum",
        "isStatusBarImmersive",
        "onBlError",
        "requestUrl",
        "data",
        "Lorg/json/JSONObject;",
        "onClick",
        "v",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onError",
        "onResume",
        "onSuccess",
        "startSendMsgToServer",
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
.field public static final Companion:Lcom/tenpay/bank/input/BankInputVerifyActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTENT_KEY_TOKEN:Ljava/lang/String; = "token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PHONE_INPUT_RESULT:Ljava/lang/String; = "bind_bank_phone_input_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final inputViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPhoneNumEt:Landroid/widget/EditText;

.field private mTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVerifyBtn:Landroid/widget/Button;

.field private mVerifyCodeEt:Landroid/widget/EditText;

.field private mVerifySendBtn:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/bank/input/BankInputVerifyActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/bank/input/BankInputVerifyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->Companion:Lcom/tenpay/bank/input/BankInputVerifyActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tenpay/bank/input/BankInputVerifyActivity$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tenpay/bank/input/BankInputVerifyActivity$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->inputViewModel$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getMPhoneNumEt$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVerifyBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifySendBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkMsgCodeFromServer(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tenpay/bank/input/BindBankInputViewModel;->createItgVerifyRequest(Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lms2/a;->a:Lms2/a$b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lms2/a$b;->a(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_BIND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->inputViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a2eda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a1834

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "rootView.findViewById(R.id.et_phone_num)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/widget/EditText;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 29
    .line 30
    const v0, 0x7f0a6966

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "rootView.findViewById(R.id.tenpay_verify_code)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/widget/EditText;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 46
    .line 47
    const v0, 0x7f0a6969

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "rootView.findViewById(R.id.tenpay_verify_resend)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroid/widget/Button;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifySendBtn:Landroid/widget/Button;

    .line 63
    .line 64
    const v0, 0x7f0a6964

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "rootView.findViewById(R.id.tenpay_verify_btn)"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Landroid/widget/Button;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyBtn:Landroid/widget/Button;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const-string/jumbo p1, "mVerifyBtn"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v0

    .line 91
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifySendBtn:Landroid/widget/Button;

    .line 95
    .line 96
    const-string/jumbo v1, "mVerifySendBtn"

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 109
    .line 110
    const-string/jumbo v2, "mVerifyCodeEt"

    .line 111
    .line 112
    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :cond_2
    new-instance v3, Lcom/tenpay/bank/input/BankInputVerifyActivity$initView$1;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity$initView$1;-><init>(Lcom/tenpay/bank/input/BankInputVerifyActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 128
    .line 129
    const-string/jumbo v3, "mPhoneNumEt"

    .line 130
    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :cond_3
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lcom/tenpay/bank/input/BindBankInputViewModel;->getPhoneNum()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 150
    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_4
    const/4 v4, 0x0

    .line 158
    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 162
    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v0

    .line 169
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 173
    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v0

    .line 180
    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mPhoneNumEt:Landroid/widget/EditText;

    .line 184
    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object p1, v0

    .line 191
    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifySendBtn:Landroid/widget/Button;

    .line 195
    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v0

    .line 202
    :cond_8
    const/4 v1, 0x1

    .line 203
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->startTimer()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 210
    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_9
    move-object v0, p1

    .line 218
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private final startSendMsgToServer()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u8001\u7528\u6237\u7ed1\u5361-\u8bf7\u6c42\u9a8c\u8bc1\u7801"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tenpay/bank/input/BindBankInputViewModel;->createItgAuthenRequest()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "mVerifyCodeEt"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final startTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mTimer:Landroid/os/CountDownTimer;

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
    new-instance v0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;-><init>(Lcom/tenpay/bank/input/BankInputVerifyActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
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

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_BIND:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo v0, "retmsg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "retcode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v4, v2

    .line 51
    :goto_1
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    :cond_3
    const-string/jumbo v5, "qqwallet.bk_inputcard.result.show"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "2"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5, v6, v3, v4}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_5
    if-nez v2, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move-object v1, v2

    .line 77
    :goto_2
    const/4 p2, 0x0

    .line 78
    invoke-static {p1, p2, v1, p2, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    return-void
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
    if-ne v0, v1, :cond_7

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mVerifyCodeEt:Landroid/widget/EditText;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "mVerifyCodeEt"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    sub-int/2addr v1, v2

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    move v5, v4

    .line 51
    :goto_0
    if-gt v4, v1, :cond_6

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v1

    .line 58
    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gtz v6, :cond_2

    .line 69
    .line 70
    move v6, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v6, v3

    .line 73
    :goto_2
    if-nez v5, :cond_4

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    move v5, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-nez v6, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    :goto_3
    add-int/2addr v1, v2

    .line 89
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->checkMsgCodeFromServer(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const v1, 0x7f0a2eda

    .line 106
    .line 107
    .line 108
    if-ne v0, v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->doOnBackPressed()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const v1, 0x7f0a6969

    .line 119
    .line 120
    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->startSendMsgToServer()V

    .line 124
    .line 125
    .line 126
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1a9e

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "rootView"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->initView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity;->mTimer:Landroid/os/CountDownTimer;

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
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_BIND:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "retcode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "retmsg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v2, v0

    .line 47
    :goto_1
    const-string/jumbo p2, "qqwallet.bk_inputcard.result.show"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "qqwallet.bk_inputcard.mobileverification.show"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0xe

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644$default(Lcom/tenpay/bank/input/BindBankInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/tenpay/bank/input/BindBankInputViewModel;->setBindCardPreObj(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->startTimer()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_BIND:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "bind_serial"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "token"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "bind_bank_phone_input_result"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p2, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "qqwallet.bk_inputcard.result.show"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "1"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/16 v5, 0xc

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v0 .. v6}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644$default(Lcom/tenpay/bank/input/BindBankInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
