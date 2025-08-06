.class public final Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;
.super Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;,
        Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment<",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001e\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0003J\u0008\u0010\n\u001a\u00020\tH\u0016J\u001a\u0010\r\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0017J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;",
        "Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;",
        "Landroid/view/View;",
        "rootView",
        "",
        "Jg",
        "view",
        "initView",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onResume",
        "onPause",
        "Lcom/tencent/smtt/sdk/WebView;",
        "G",
        "Lcom/tencent/smtt/sdk/WebView;",
        "webView",
        "Lcom/tencent/smtt/sdk/WebSettings;",
        "H",
        "Lcom/tencent/smtt/sdk/WebSettings;",
        "webSettings",
        "",
        "I",
        "J",
        "startTime",
        "<init>",
        "()V",
        "CaptchaVerifyDialogResult",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private G:Lcom/tencent/smtt/sdk/WebView;

.field private H:Lcom/tencent/smtt/sdk/WebSettings;

.field private I:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->J:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic Hg(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->G:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "webView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Cg(Landroid/os/Parcelable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jg(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$b;-><init>(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    const v0, 0x690603ec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->G:Lcom/tencent/smtt/sdk/WebView;

    .line 11
    .line 12
    const-string/jumbo v0, "webView"

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->H:Lcom/tencent/smtt/sdk/WebSettings;

    .line 25
    .line 26
    const-string/jumbo v1, "webSettings"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->H:Lcom/tencent/smtt/sdk/WebSettings;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->H:Lcom/tencent/smtt/sdk/WebSettings;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v3, 0x2

    .line 56
    invoke-virtual {p1, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->G:Lcom/tencent/smtt/sdk/WebView;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    new-instance v3, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$c;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$c;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->H:Lcom/tencent/smtt/sdk/WebSettings;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lob0/a;

    .line 85
    .line 86
    invoke-direct {p1}, Lob0/a;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;-><init>(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lob0/a;->a(Lcom/tencent/ecommerce/biz/register/bridge/IECommerceBridgeListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->G:Lcom/tencent/smtt/sdk/WebView;

    .line 98
    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->G:Lcom/tencent/smtt/sdk/WebView;

    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    const-string/jumbo v2, "ECommerceJSBridge"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    const-string/jumbo v1, "appId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const-string/jumbo p1, "2065455486"

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->G:Lcom/tencent/smtt/sdk/WebView;

    .line 141
    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "file:///android_asset/ecommerce_puzzle_verify.html?appId="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1, p1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->I:J

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6907004a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->H:Lcom/tencent/smtt/sdk/WebSettings;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "webSettings"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->H:Lcom/tencent/smtt/sdk/WebSettings;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "webSettings"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->Jg(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
