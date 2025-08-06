.class public final Lcom/tencent/luggage/wxa/k6/o;
.super Lcom/tencent/luggage/wxa/g6/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k6/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0014J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0008\u0010\r\u001a\u00020\u0004H\u0016R\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k6/o;",
        "Lcom/tencent/luggage/wxa/g6/r;",
        "",
        "g",
        "",
        "b",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "a",
        "i",
        "onResume",
        "onPause",
        "onDestroy",
        "finish",
        "Lcom/tencent/luggage/wxa/k6/p;",
        "Lcom/tencent/luggage/wxa/k6/p;",
        "webView",
        "c",
        "Landroid/content/res/Configuration;",
        "lastConfiguration",
        "Lcom/tencent/luggage/wxa/g6/t;",
        "controller",
        "<init>",
        "(Lcom/tencent/luggage/wxa/g6/t;)V",
        "d",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ACTIVITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/luggage/wxa/k6/o$a;


# instance fields
.field public b:Lcom/tencent/luggage/wxa/k6/p;

.field public c:Landroid/content/res/Configuration;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k6/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k6/o;->d:Lcom/tencent/luggage/wxa/k6/o$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/k6/o;->ACTIVITY_CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/g6/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g6/r;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/o;)Lcom/tencent/luggage/wxa/k6/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 3

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g6/r;->a(Landroid/content/res/Configuration;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->c:Landroid/content/res/Configuration;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/tencent/luggage/wxa/rk/a;->a:Lcom/tencent/luggage/wxa/rk/a$a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/luggage/wxa/rk/a$a;->a(Lcom/tencent/luggage/wxa/c5/e;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    if-nez v0, :cond_0

    const-string/jumbo v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/k6/p;->setDarkMode(I)V

    .line 5
    :cond_3
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->c:Landroid/content/res/Configuration;

    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "KEY_URL"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    move v4, v2

    .line 34
    :goto_2
    if-eqz v4, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "Luggage.WxaSimpleWebViewActivity"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onCreate invalid url"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/o;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const-string/jumbo v5, "KEY_ENABLE_JS_BRIDGE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v4, v3

    .line 64
    :goto_3
    const v5, 0x7f0a793a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance v6, Lcom/tencent/luggage/wxa/k6/p;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v8, "this.context"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lcom/tencent/luggage/wxa/k6/o$b;

    .line 86
    .line 87
    invoke-direct {v8, v4, p0}, Lcom/tencent/luggage/wxa/k6/o$b;-><init>(ZLcom/tencent/luggage/wxa/k6/o;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v7, v8}, Lcom/tencent/luggage/wxa/k6/p;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/h;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/luggage/wxa/k6/o$c;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/k6/o$c;-><init>(Lcom/tencent/luggage/wxa/k6/o;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Lcom/tencent/luggage/wxa/k6/p;->setDelegate(Lcom/tencent/luggage/wxa/k6/q;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 104
    .line 105
    const-string/jumbo v6, "webView"

    .line 106
    .line 107
    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v1

    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 127
    .line 128
    and-int/lit8 v7, v7, 0x30

    .line 129
    .line 130
    const/16 v8, 0x10

    .line 131
    .line 132
    if-eq v7, v8, :cond_7

    .line 133
    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    if-eq v7, v2, :cond_6

    .line 137
    .line 138
    move v2, v3

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v2, 0x2

    .line 141
    :cond_7
    :goto_4
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/k6/p;->setDarkMode(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :cond_8
    const/4 v3, -0x1

    .line 153
    invoke-virtual {v5, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v1

    .line 164
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Lcom/tencent/luggage/wxa/k6/o$d;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/k6/o$d;-><init>(Lcom/tencent/luggage/wxa/k6/o;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/xweb/WebView;->setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 177
    .line 178
    if-nez v2, :cond_a

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-object v1, v2

    .line 185
    :goto_5
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/k6/p;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/tencent/luggage/wxa/k6/o$e;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k6/o$e;-><init>(Lcom/tencent/luggage/wxa/k6/o;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "webView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0d0082

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "webView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->canGoBack()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->goBack()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/o;->finish()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "webView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "webView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onPause()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onHide()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "webView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onResume()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o;->b:Lcom/tencent/luggage/wxa/k6/p;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onShow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
