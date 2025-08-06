.class public abstract Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00032\u00020\u0001:\u0001\u0014B!\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0008\u0010U\u001a\u0004\u0018\u00010T\u0012\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J4\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0004J\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u0002J\u0008\u0010\r\u001a\u00020\u0002H&J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H&J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0004R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010#\u001a\u00020\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010&\u001a\u00020\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\"R\u001a\u0010(\u001a\u00020\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010 \u001a\u0004\u0008\'\u0010\"R\u001a\u0010-\u001a\u00020)8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u00103\u001a\u00020.8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001a\u00106\u001a\u00020\u00138\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0015\u001a\u0004\u00085\u0010\u0017R\u001a\u0010<\u001a\u0002078\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001a\u0010>\u001a\u00020.8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u00100\u001a\u0004\u0008=\u00102R$\u0010D\u001a\u0004\u0018\u00010?8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010@\u001a\u0004\u00084\u0010A\"\u0004\u0008B\u0010CR\"\u0010J\u001a\u00020E8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010F\u001a\u0004\u0008$\u0010G\"\u0004\u0008H\u0010IR\"\u0010O\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010K\u001a\u0004\u00088\u0010L\"\u0004\u0008M\u0010NR\"\u0010Q\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010K\u001a\u0004\u0008\u001f\u0010L\"\u0004\u0008P\u0010NR$\u0010S\u001a\u0004\u0018\u00010\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010K\u001a\u0004\u0008/\u0010L\"\u0004\u0008R\u0010N\u00a8\u0006X"
    }
    d2 = {
        "Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;",
        "",
        "",
        "p",
        "",
        "smsType",
        "",
        "plainPhoneStr",
        "maskPhoneStr",
        "phoneToken",
        "v",
        "b",
        "s",
        "t",
        "code",
        "u",
        "pnum",
        "",
        "r",
        "Landroid/view/View;",
        "a",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "f",
        "()Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "fragment",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "e",
        "()Landroid/widget/TextView;",
        "authorizeTitle",
        "d",
        "getAddPhoneBack",
        "addPhoneBack",
        "j",
        "phoneInputText",
        "Landroid/widget/EditText;",
        "Landroid/widget/EditText;",
        "n",
        "()Landroid/widget/EditText;",
        "smsInputText",
        "Landroid/widget/Button;",
        "g",
        "Landroid/widget/Button;",
        "k",
        "()Landroid/widget/Button;",
        "resendSmsBtn",
        "h",
        "m",
        "saveSwitchContainer",
        "Lcom/tencent/widget/Switch;",
        "i",
        "Lcom/tencent/widget/Switch;",
        "l",
        "()Lcom/tencent/widget/Switch;",
        "saveSwitch",
        "o",
        "verifyPhoneBtn",
        "Landroid/os/CountDownTimer;",
        "Landroid/os/CountDownTimer;",
        "()Landroid/os/CountDownTimer;",
        "y",
        "(Landroid/os/CountDownTimer;)V",
        "mTimer",
        "",
        "J",
        "()J",
        "setAppId",
        "(J)V",
        "appId",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setOpenId",
        "(Ljava/lang/String;)V",
        "openId",
        "setAccessToken",
        "accessToken",
        "x",
        "lastPhoneNum",
        "Landroid/os/Bundle;",
        "arguments",
        "<init>",
        "(Landroid/view/View;Landroid/os/Bundle;Lcom/tencent/mobileqq/base/QWalletBaseFragment;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final p:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/base/QWalletBaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/widget/Switch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:J

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->p:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/os/Bundle;Lcom/tencent/mobileqq/base/QWalletBaseFragment;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->b:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 19
    .line 20
    const p3, 0x7f0a06fc

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v0, "view.findViewById(R.id.authorize_title)"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p3, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    const p3, 0x7f0a06e4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v0, "view.findViewById(R.id.authorize_add_phone_back)"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p3, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    const p3, 0x7f0a06ee

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo v0, "view.findViewById(R.id.authorize_input_phone)"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p3, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    const p3, 0x7f0a06ef

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "view.findViewById(R.id.authorize_input_sms)"

    .line 79
    .line 80
    .line 81
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p3, Landroid/widget/EditText;

    .line 85
    .line 86
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f:Landroid/widget/EditText;

    .line 87
    .line 88
    const p3, 0x7f0a06f7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string/jumbo v0, "view.findViewById(R.id.authorize_resend_sms_btn)"

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p3, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->g:Landroid/widget/Button;

    .line 104
    .line 105
    const p3, 0x7f0a06f5

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-string/jumbo v0, "view.findViewById(R.id.a\u2026ne_save_switch_container)"

    .line 113
    .line 114
    .line 115
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->h:Landroid/view/View;

    .line 119
    .line 120
    const p3, 0x7f0a06f4

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const-string/jumbo v0, "view.findViewById(R.id.a\u2026horize_phone_save_switch)"

    .line 128
    .line 129
    .line 130
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p3, Lcom/tencent/widget/Switch;

    .line 134
    .line 135
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->i:Lcom/tencent/widget/Switch;

    .line 136
    .line 137
    const p3, 0x7f0a06ff

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p3, "view.findViewById(R.id.authorize_verify_phone_btn)"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Landroid/widget/Button;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j:Landroid/widget/Button;

    .line 153
    .line 154
    if-eqz p2, :cond_0

    .line 155
    .line 156
    const-string/jumbo p1, "extra_key_authorize_appid"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const-wide/16 v0, 0x0

    .line 165
    .line 166
    :goto_0
    iput-wide v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->l:J

    .line 167
    .line 168
    const-string/jumbo p1, ""

    .line 169
    .line 170
    .line 171
    if-eqz p2, :cond_1

    .line 172
    .line 173
    const-string/jumbo p3, "extra_key_authorize_openid"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_2

    .line 181
    .line 182
    :cond_1
    move-object p3, p1

    .line 183
    :cond_2
    iput-object p3, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->m:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz p2, :cond_4

    .line 186
    .line 187
    const-string/jumbo p3, "extra_key_authorize_access_token"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-nez p2, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move-object p1, p2

    .line 198
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->n:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->p()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static synthetic a(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->q(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/qwallet/authorize/verify/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qwallet/authorize/verify/b;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->g:Landroid/widget/Button;

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    new-instance v5, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$initHandle$2;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$initHandle$2;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j:Landroid/widget/Button;

    .line 26
    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    new-instance v11, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$initHandle$3;

    .line 30
    .line 31
    invoke-direct {v11, p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$initHandle$3;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v1, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f:Landroid/widget/EditText;

    .line 50
    .line 51
    new-instance v1, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$c;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final q(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic w(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: requestSendSms"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->b:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final e()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->b:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final h()Landroid/os/CountDownTimer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final j()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final k()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->g:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final l()Lcom/tencent/widget/Switch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->i:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final n()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final o()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final r(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pnum"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "1"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k:Landroid/os/CountDownTimer;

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

.method public abstract t()V
.end method

.method public abstract u(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected final v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    iget-wide v6, v0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->l:J

    .line 17
    .line 18
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->phone_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->check_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    move/from16 v5, p1

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->mask_phone_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;->qpay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v7, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;

    .line 64
    .line 65
    invoke-direct {v7, v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 69
    .line 70
    const-string/jumbo v2, "trpc.qwallet.phonesdk.PhoneSDK"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "SendSMS"

    .line 74
    .line 75
    .line 76
    new-instance v6, Lnt2/i;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x7f

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    move-object v8, v6

    .line 90
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    const-class v5, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected final x(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected final y(Landroid/os/CountDownTimer;)V
    .locals 0
    .param p1    # Landroid/os/CountDownTimer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method
