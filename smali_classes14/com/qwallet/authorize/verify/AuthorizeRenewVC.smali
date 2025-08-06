.class public final Lcom/qwallet/authorize/verify/AuthorizeRenewVC;
.super Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qwallet/authorize/verify/AuthorizeRenewVC;",
        "Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;",
        "",
        "code",
        "",
        "z",
        "t",
        "u",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "q",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "phoneData",
        "r",
        "Ljava/lang/String;",
        "sessionId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "arguments",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "fragment",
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


# instance fields
.field private final q:Lcom/qwallet/authorize/AuthorizePhoneData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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
    invoke-direct {p0, p1, p2, p3}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;-><init>(Landroid/view/View;Landroid/os/Bundle;Lcom/tencent/mobileqq/base/QWalletBaseFragment;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "KEY_VERIFY_PHONE_DATA"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, p1

    .line 30
    :goto_0
    instance-of v1, v0, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, p1

    .line 36
    :goto_1
    iput-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->q:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "extra_key_authorize_sessionid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object p2, p1

    .line 49
    :goto_2
    iput-object p2, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->r:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->e()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const v1, 0x7f1206c9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qwallet/authorize/AuthorizePhoneData;->f()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v0, p1

    .line 107
    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const v0, 0x7f0611d7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0, p1}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->m()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 p2, 0x8

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final z(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->q:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/qwallet/authorize/a;->a:Lcom/qwallet/authorize/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->r:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->q:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 15
    .line 16
    new-instance v7, Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;-><init>(Lcom/qwallet/authorize/verify/AuthorizeRenewVC;)V

    .line 19
    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Lcom/qwallet/authorize/a;->c(JLjava/lang/String;Ljava/lang/String;Lcom/qwallet/authorize/AuthorizePhoneData;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public t()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->j()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0, v4}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->r(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "\u7535\u8bdd\u53f7\u7801\u9519\u8bef"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v4}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->x(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->n()Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->q:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qwallet/authorize/AuthorizePhoneData;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    move-object v5, v0

    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p0

    .line 65
    invoke-static/range {v1 .. v7}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->w(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->z(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
