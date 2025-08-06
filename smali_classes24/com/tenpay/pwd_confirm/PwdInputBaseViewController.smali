.class public abstract Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0018\u001a\u00020\u0011J\u0006\u0010\u0019\u001a\u00020\u0010J\u0006\u0010\u001a\u001a\u00020\u0011J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010\u001e\u001a\u00020\u0013H\'J\u0008\u0010\u001f\u001a\u00020\u0013H\'J\u0008\u0010 \u001a\u00020\u0013H\'J)\u0010!\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010\u00132\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f\u00a2\u0006\u0002\u0010$J\u0008\u0010%\u001a\u00020\u0013H\'J\u0008\u0010&\u001a\u00020\u0013H\'R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;",
        "",
        "rootView",
        "Landroid/view/View;",
        "onlyDayTheme",
        "",
        "(Landroid/view/View;Z)V",
        "isSixPasswdUser",
        "longPwdConfirmBtn",
        "Landroid/widget/Button;",
        "longPwdEdit",
        "Landroid/widget/EditText;",
        "longPwdLayout",
        "Landroid/view/ViewGroup;",
        "onPwdConfirmCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "sixPassLength",
        "",
        "sixPasswdEdit",
        "Lcom/tenpay/password/PasswordEditText;",
        "sixPwdSafeKeyboard",
        "Lcom/tenpay/api/MyKeyboardWindow;",
        "clearPasswd",
        "getPasswd",
        "hideSysKeyBoardIfNeed",
        "initKeyboard",
        "initLongPasswdEdit",
        "initSixPasswdEdit",
        "longPwdConfirmBtnIdRes",
        "longPwdEditIdRes",
        "longPwdLayoutIdRes",
        "showPasswdView",
        "passFlag",
        "onPasswordDoneCallback",
        "(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "sixPwdEditIdRes",
        "sixPwdSafeKeyboardIdRes",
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
.field private isSixPasswdUser:Z

.field private longPwdConfirmBtn:Landroid/widget/Button;

.field private longPwdEdit:Landroid/widget/EditText;

.field private longPwdLayout:Landroid/view/ViewGroup;

.field private onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onlyDayTheme:Z

.field private sixPassLength:I

.field private sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

.field private sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onlyDayTheme:Z

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->isSixPasswdUser:Z

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initKeyboard(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initLongPasswdEdit(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initSixPasswdEdit(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initSixPasswdEdit$lambda$3(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLongPwdConfirmBtn$p(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initSixPasswdEdit$lambda$4(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->showPasswdView$lambda$7(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initSixPasswdEdit$lambda$5(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initSixPasswdEdit$lambda$6(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initLongPasswdEdit$lambda$1(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->initLongPasswdEdit$lambda$2(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final initKeyboard(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboardIdRes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "rootView.findViewById(sixPwdSafeKeyboardIdRes())"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tenpay/api/MyKeyboardWindow;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "sixPwdSafeKeyboard"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final initLongPasswdEdit(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtnIdRes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v2, "rootView.findViewById<Bu\u2026ke(getPasswd())\n        }"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtn:Landroid/widget/Button;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "longPwdConfirmBtn"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_1
    new-instance v2, Lcom/tenpay/pwd_confirm/f;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tenpay/pwd_confirm/f;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdLayoutIdRes()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "rootView.findViewById(longPwdLayoutIdRes())"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdLayout:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEditIdRes()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "rootView.findViewById(longPwdEditIdRes())"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Landroid/widget/EditText;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 84
    .line 85
    const-string/jumbo v1, "longPwdEdit"

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v0

    .line 94
    :cond_2
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_3
    new-instance v2, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController$initLongPasswdEdit$3;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController$initLongPasswdEdit$3;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move-object v0, p1

    .line 123
    :goto_0
    new-instance p1, Lcom/tenpay/pwd_confirm/g;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tenpay/pwd_confirm/g;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final initLongPasswdEdit$lambda$1(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x5

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initLongPasswdEdit$lambda$2(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x42

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x5

    .line 26
    if-le p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method private final initSixPasswdEdit(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdEditIdRes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "rootView.findViewById(sixPwdEditIdRes())"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tenpay/password/PasswordEditText;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "sixPasswdEdit"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :cond_1
    new-instance v2, Lcom/tenpay/pwd_confirm/a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tenpay/pwd_confirm/a;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_2
    new-instance v2, Lcom/tenpay/pwd_confirm/b;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tenpay/pwd_confirm/b;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :cond_3
    new-instance v2, Lcom/tenpay/pwd_confirm/c;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tenpay/pwd_confirm/c;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_4
    new-instance v2, Lcom/tenpay/pwd_confirm/d;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tenpay/pwd_confirm/d;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onlyDayTheme:Z

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    :goto_0
    invoke-virtual {v0}, Lcom/tenpay/password/PasswordEditText;->forceDayTheme()V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method private static final initSixPasswdEdit$lambda$3(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "sixPasswdEdit"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x5

    .line 27
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, -0x1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "smallpay.pwd.go"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPassLength:I

    .line 52
    .line 53
    return-void
.end method

.method private static final initSixPasswdEdit$lambda$4(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;Z)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 8
    .line 9
    const-string/jumbo p2, "sixPasswdEdit"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 26
    .line 27
    const-string/jumbo v1, "sixPwdSafeKeyboard"

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    iget-object p0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v0, p0

    .line 57
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method private static final initSixPasswdEdit$lambda$5(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "sixPwdSafeKeyboard"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final initSixPasswdEdit$lambda$6(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x42

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x5

    .line 26
    if-le p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method private static final showPasswdView$lambda$7(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V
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
    iget-object p0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "sixPasswdEdit"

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
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final clearPasswd()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->isSixPasswdUser:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 7
    .line 8
    const-string/jumbo v2, "sixPasswdEdit"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v1, v0

    .line 49
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 54
    .line 55
    const-string/jumbo v2, "longPwdEdit"

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 74
    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    move-object v1, v0

    .line 82
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method public final getPasswd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->isSixPasswdUser:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "sixPasswdEdit"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    :goto_0
    invoke-virtual {v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "longPwdEdit"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, v0

    .line 38
    :goto_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    move-object v1, v0

    .line 55
    :goto_3
    return-object v1
.end method

.method public final hideSysKeyBoardIfNeed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->isSixPasswdUser:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "longPwdEdit"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public abstract longPwdConfirmBtnIdRes()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public abstract longPwdEditIdRes()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public abstract longPwdLayoutIdRes()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public final showPasswdView(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onPasswordDoneCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->onPwdConfirmCallback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, p2

    .line 18
    :goto_0
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    iput-boolean p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->isSixPasswdUser:Z

    .line 26
    .line 27
    const-string/jumbo v0, "longPwdLayout"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "sixPwdSafeKeyboard"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "longPwdConfirmBtn"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "sixPasswdEdit"

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v6

    .line 52
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v6

    .line 63
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdLayout:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v6

    .line 74
    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtn:Landroid/widget/Button;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v6

    .line 85
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v6

    .line 96
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move-object v6, p1

    .line 108
    :goto_2
    new-instance p1, Lcom/tenpay/pwd_confirm/e;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tenpay/pwd_confirm/e;-><init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v0, 0x1f4

    .line 114
    .line 115
    invoke-virtual {v6, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_8
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPwdSafeKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 121
    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v6

    .line 128
    :cond_9
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->sixPasswdEdit:Lcom/tenpay/password/PasswordEditText;

    .line 132
    .line 133
    if-nez p1, :cond_a

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p1, v6

    .line 139
    :cond_a
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdLayout:Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-nez p1, :cond_b

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v6

    .line 150
    :cond_b
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtn:Landroid/widget/Button;

    .line 154
    .line 155
    if-nez p1, :cond_c

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v6

    .line 161
    :cond_c
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 165
    .line 166
    const-string/jumbo v0, "longPwdEdit"

    .line 167
    .line 168
    .line 169
    if-nez p1, :cond_d

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v6

    .line 175
    :cond_d
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_e

    .line 180
    .line 181
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 182
    .line 183
    .line 184
    :cond_e
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtn:Landroid/widget/Button;

    .line 185
    .line 186
    if-nez p1, :cond_f

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object p1, v6

    .line 192
    :cond_f
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdConfirmBtn:Landroid/widget/Button;

    .line 196
    .line 197
    if-nez p1, :cond_10

    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object p1, v6

    .line 203
    :cond_10
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 207
    .line 208
    if-nez p1, :cond_11

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v6

    .line 214
    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p2, p0, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->longPwdEdit:Landroid/widget/EditText;

    .line 222
    .line 223
    if-nez p2, :cond_12

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_12
    move-object v6, p2

    .line 230
    :goto_3
    invoke-static {p1, v6}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    return-void
.end method

.method public abstract sixPwdEditIdRes()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public abstract sixPwdSafeKeyboardIdRes()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method
