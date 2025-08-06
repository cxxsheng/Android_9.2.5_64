.class public Lcom/tencent/luggage/wxa/yq/e$c;
.super Landroid/webkit/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yq/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/xweb/WebViewClient;->doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->onLoadResource(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPageCommitVisible s = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "SysWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->onPageCommitVisible(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageFinished "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SysWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v3

    .line 57
    :goto_0
    invoke-interface {v0, v3, v1}, Lcom/tencent/luggage/wxa/tq/a;->a(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->onPageFinished(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->i(Lcom/tencent/luggage/wxa/yq/e;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    sub-long/2addr v0, v2

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/n0;->g(J)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/n0;->e(J)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yq/e$c;->b:Ljava/lang/String;

    .line 109
    .line 110
    long-to-int v6, v0

    .line 111
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->h(Lcom/tencent/luggage/wxa/yq/e;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sget-object v9, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v8, p2

    .line 122
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/xq/i;->a(ILjava/lang/String;IIIILjava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;J)J

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->getDebugView()Lcom/tencent/xweb/debug/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Lcom/tencent/xweb/debug/b;->f()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageStarted "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SysWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/xweb/WebViewClient;->onPageStarted(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p1, p3, :cond_1

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 93
    .line 94
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;I)I

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, p3, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;I)I

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yq/e$c;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;J)J

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->Q()V

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yq/e$c;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->h(Lcom/tencent/luggage/wxa/yq/e;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    sget-object v9, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v8, p2

    .line 152
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/xq/i;->a(ILjava/lang/String;IIIILjava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 180
    .line 181
    if-ne p2, v0, :cond_3

    .line 182
    .line 183
    move p2, p3

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const/4 p2, 0x0

    .line 186
    :goto_2
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/tq/a;->a(ZZ)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/xweb/WebViewClient;->onReceivedError(Lcom/tencent/xweb/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->T()V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->R()V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->i(Lcom/tencent/luggage/wxa/yq/e;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 18
    invoke-static {p4}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/yq/e$c;->b:Ljava/lang/String;

    long-to-int v6, v0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->h(Lcom/tencent/luggage/wxa/yq/e;)I

    move-result v7

    sget-object v9, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    const/4 v4, 0x1

    move v5, p2

    move-object v8, p4

    .line 20
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/xq/i;->a(ILjava/lang/String;IIIILjava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    const-string/jumbo p1, "SysWebView"

    const-string/jumbo v0, "onReceivedError2"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    .line 5
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/xweb/WebViewClient;->onReceivedError(Lcom/tencent/xweb/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/yq/b$g;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/yq/b$g;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    .line 10
    invoke-static {p3}, Lcom/tencent/luggage/wxa/yq/b;->a(Landroid/webkit/WebResourceError;)Lcom/tencent/xweb/WebResourceError;

    move-result-object p3

    .line 11
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/xweb/WebViewClient;->onReceivedError(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Lcom/tencent/xweb/WebResourceError;)V

    :cond_2
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceivedHttpAuthRequest host:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", realm:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SysWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/luggage/wxa/yq/b$c;

    .line 55
    .line 56
    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/yq/b$c;-><init>(Landroid/webkit/HttpAuthHandler;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/tencent/xweb/WebViewClient;->onReceivedHttpAuthRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onReceivedHttpError code:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "SysWebView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/luggage/wxa/yq/b$g;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/yq/b$g;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/luggage/wxa/yq/b;->a(Landroid/webkit/WebResourceResponse;)Lcom/tencent/xweb/WebResourceResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/xweb/WebViewClient;->onReceivedHttpError(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Lcom/tencent/xweb/WebResourceResponse;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceivedSslError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SysWebView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/luggage/wxa/yq/b$b;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/yq/b$b;-><init>(Landroid/webkit/SslErrorHandler;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p3}, Lcom/tencent/xweb/WebViewClient;->onReceivedSslError(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/xweb/WebViewClient;->onScaleChanged(Lcom/tencent/xweb/WebView;FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/yq/b$g;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/yq/b$g;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yq/b$g;->a()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p2

    .line 11
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yq/b;->a(Lcom/tencent/xweb/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/b;->a(Lcom/tencent/xweb/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldOverrideUrlLoading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SysWebView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/yq/b$g;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/yq/b$g;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Z

    move-result p1

    .line 5
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string/jumbo p2, ""

    :goto_0
    if-eqz p2, :cond_1

    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "javascript"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    return p1

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getDebugView()Lcom/tencent/xweb/debug/b;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/xweb/debug/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldOverrideUrlLoading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SysWebView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$c;->c:Lcom/tencent/luggage/wxa/yq/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Z

    move-result p1

    if-eqz p2, :cond_1

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "javascript"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    return p1

    .line 14
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
