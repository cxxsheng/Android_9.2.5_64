.class public final Lcom/tencent/luggage/wxa/k6/p;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k6/p$b;
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/luggage/wxa/k6/p$b;


# instance fields
.field public final C:Lcom/tencent/luggage/wxa/k6/p$c;

.field public D:Z

.field public final a:Lcom/tencent/luggage/wxa/k6/h;

.field public final b:Lcom/tencent/luggage/wxa/k6/m;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/tencent/luggage/wxa/k6/l;

.field public final g:Lcom/tencent/luggage/wxa/jl/m;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/k6/q;

.field public final m:Lcom/tencent/luggage/wxa/k6/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/p$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k6/p$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k6/p;->E:Lcom/tencent/luggage/wxa/k6/p$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/h;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "webViewController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/p;->a:Lcom/tencent/luggage/wxa/k6/h;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/k6/p$g;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/k6/p$g;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/p;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0d0aff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k6/p;->c:Landroid/view/View;

    .line 38
    .line 39
    const v2, 0x7f0a5b98

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k6/p;->d:Landroid/view/View;

    .line 47
    .line 48
    const v2, 0x7f0a793c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k6/p;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/luggage/wxa/k6/l;

    .line 60
    .line 61
    invoke-direct {v4, p1, v0}, Lcom/tencent/luggage/wxa/k6/l;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/m;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/luggage/wxa/jl/m;

    .line 67
    .line 68
    invoke-direct {v5, p1}, Lcom/tencent/luggage/wxa/jl/m;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lcom/tencent/luggage/wxa/k6/p;->g:Lcom/tencent/luggage/wxa/jl/m;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/k6/p;->h:Z

    .line 75
    .line 76
    new-instance v7, Lcom/tencent/luggage/wxa/k6/p$f;

    .line 77
    .line 78
    invoke-direct {v7, p0}, Lcom/tencent/luggage/wxa/k6/p$f;-><init>(Lcom/tencent/luggage/wxa/k6/p;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lcom/tencent/luggage/wxa/k6/p$e;

    .line 82
    .line 83
    invoke-direct {v8, p0, v0, v7}, Lcom/tencent/luggage/wxa/k6/p$e;-><init>(Lcom/tencent/luggage/wxa/k6/p;Lcom/tencent/luggage/wxa/k6/m;Lcom/tencent/luggage/wxa/k6/p$f;)V

    .line 84
    .line 85
    .line 86
    iput-object v8, p0, Lcom/tencent/luggage/wxa/k6/p;->m:Lcom/tencent/luggage/wxa/k6/n;

    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/k6/h;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/k6/n;->c()Lcom/tencent/luggage/wxa/m6/d;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v7, Lcom/tencent/luggage/wxa/k6/p$c;

    .line 99
    .line 100
    invoke-direct {v7, p0, v0, v3}, Lcom/tencent/luggage/wxa/k6/p$c;-><init>(Lcom/tencent/luggage/wxa/k6/p;Lcom/tencent/luggage/wxa/k6/m;Lcom/tencent/luggage/wxa/m6/d;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v7

    .line 104
    :cond_0
    iput-object v3, p0, Lcom/tencent/luggage/wxa/k6/p;->C:Lcom/tencent/luggage/wxa/k6/p$c;

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/k6/h;->f()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/tencent/xweb/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-class v7, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 125
    .line 126
    invoke-static {v7}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 131
    .line 132
    const-class v9, Lcom/tencent/luggage/wxa/uk/n$a;

    .line 133
    .line 134
    invoke-static {v9}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lcom/tencent/luggage/wxa/uk/n$a;

    .line 139
    .line 140
    invoke-static {p1, v3, v7, v9}, Lcom/tencent/luggage/wxa/uk/n;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/n$b;Lcom/tencent/luggage/wxa/uk/n$a;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p2, v3}, Lcom/tencent/xweb/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {v0, v8}, Lcom/tencent/xweb/WebView;->setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    const/4 v0, -0x1

    .line 153
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/lj/y;->setPullDownEnabled(Z)V

    .line 160
    .line 161
    .line 162
    const p2, 0x7f081d2d

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {v5, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-direct {p2, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lcom/tencent/luggage/wxa/k6/p$a;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k6/p$a;-><init>(Lcom/tencent/luggage/wxa/k6/p;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/p$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/p;->C:Lcom/tencent/luggage/wxa/k6/p$c;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k6/p;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/p;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k6/p;->j:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/jl/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/p;->g:Lcom/tencent/luggage/wxa/jl/m;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k6/p;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/k6/p;->setCurrentURL(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k6/p;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k6/p;->h:Z

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/p;->m:Lcom/tencent/luggage/wxa/k6/n;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/k6/p;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k6/p;->i:Z

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/k6/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/p;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/p;->a:Lcom/tencent/luggage/wxa/k6/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/k6/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/p;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setCurrentURL(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/k6/l;->setPullDownText(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object p1, v2, v3

    .line 43
    .line 44
    const p1, 0x7f1279e2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k6/l;->setPullDownText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/k6/l;->setPullDownText(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/p;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/p;->D:Z

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->C:Lcom/tencent/luggage/wxa/k6/p$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->e()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->m:Lcom/tencent/luggage/wxa/k6/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->a()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/m;->destroy()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->m:Lcom/tencent/luggage/wxa/k6/n;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-string/jumbo v0, "wxjs-new.js"

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/a;->a(Lcom/tencent/xweb/WebView;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/p;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->clearHistory()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string/jumbo v1, "Luggage.STANDALONE.WxaWebView"

    const-string/jumbo v3, "clearHistory url:%s, get exception %s"

    .line 6
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v1, "about:blank"

    .line 7
    invoke-static {p1, v1}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/p;->j:Z

    :cond_0
    return-void
.end method

.method public final getCommitUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->m:Lcom/tencent/luggage/wxa/k6/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCurrentURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelegate()Lcom/tencent/luggage/wxa/k6/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->l:Lcom/tencent/luggage/wxa/k6/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/p$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k6/p$d;-><init>(Lcom/tencent/luggage/wxa/k6/p;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    const-string/jumbo v1, "{\n            if (webVie\u2026)\n            }\n        }"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "{\n            webView.url\n        }"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v0
.end method

.method public final getWebView()Lcom/tencent/luggage/wxa/k6/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDarkMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p;->b:Lcom/tencent/luggage/wxa/k6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k6/m;->h(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->c:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nj/g$a;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k6/l;->setBackgroundTextStyle(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->a:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nj/g$a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k6/l;->setBackgroundTextStyle(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->f:Lcom/tencent/luggage/wxa/k6/l;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->b:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nj/g$a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k6/l;->setBackgroundTextStyle(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final setDelegate(Lcom/tencent/luggage/wxa/k6/q;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/k6/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/p;->l:Lcom/tencent/luggage/wxa/k6/q;

    .line 2
    .line 3
    return-void
.end method
