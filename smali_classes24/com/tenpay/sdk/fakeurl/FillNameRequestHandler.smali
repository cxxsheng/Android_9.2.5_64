.class public final Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;
.super Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;
.source "P"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u5386\u53f2\u9057\u7559\u903b\u8f91\u6539\u9020\uff0c\u8fd9\u4e2a\u7279\u6b8a\u903b\u8f91\u9057\u7559\u5728\u4e86\u5e95\u5c42\uff0c\u540e\u7eed\u5e94\u8be5\u653e\u5728\u4e1a\u52a1\u5c42\u5b9e\u73b0"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0002\u0010\u0008J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;",
        "context",
        "Landroid/content/Context;",
        "fillNameHint",
        "",
        "extraMap",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V",
        "getExtraMap",
        "()Ljava/util/Map;",
        "buildDialog",
        "Landroid/app/Dialog;",
        "fakeInfo",
        "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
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
.field private final extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fillNameHint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "extraMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->fillNameHint:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->extraMap:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->buildDialog$lambda$2$lambda$1(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final buildDialog$lambda$2$lambda$1(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string/jumbo p1, "[a-zA-Z|\u4e00-\u9fa5]+"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected buildDialog(Lcom/tenpay/sdk/fakeurl/FakeInfo;)Landroid/app/Dialog;
    .locals 6
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->buildDialog(Lcom/tenpay/sdk/fakeurl/FakeInfo;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;

    .line 15
    .line 16
    :cond_1
    const v1, 0x7f0a0950

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0d1a37

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a1ab6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->fillNameHint:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;->setRightBtnEnable(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const v2, 0x7f0a1ab4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/EditText;

    .line 67
    .line 68
    new-instance v3, Lcom/tenpay/sdk/fakeurl/h;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tenpay/sdk/fakeurl/h;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    new-array v5, v4, [Landroid/text/InputFilter;

    .line 75
    .line 76
    aput-object v3, v5, v1

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;

    .line 82
    .line 83
    invoke-direct {v1, v2, v2, p0, v0}, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-object p1
.end method

.method public final getExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->extraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
