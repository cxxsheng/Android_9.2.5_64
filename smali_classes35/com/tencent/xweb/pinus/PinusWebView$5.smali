.class Lcom/tencent/xweb/pinus/PinusWebView$5;
.super Lcom/tencent/xweb/pinus/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mPreUrl:Ljava/lang/String;

.field private mSessionId:Ljava/lang/String;

.field private mStrLastFinishedUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mPreUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mStrLastFinishedUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mSessionId:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "data:text/html;charset=utf-8"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "PinusWebView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "doUpdateVisitedHistory, ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/xweb/WebViewClient;->doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->doUpdateVisitedHistory(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onLoadResource(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onLoadResource(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onPageCommitVisible(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageCommitVisible, webview:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", url:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "PinusWebView"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->onPageCommitVisible(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mStrLastFinishedUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "PinusWebView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onPageFinished abandoned, url:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onPageFinished, webview:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", url:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-ne v1, v2, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v1, v3

    .line 102
    :goto_0
    invoke-interface {v0, v3, v1}, Lcom/tencent/luggage/wxa/tq/a;->a(ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iput-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mStrLastFinishedUrl:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->onPageFinished(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onPageFinished(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1500(Lcom/tencent/xweb/pinus/PinusWebView;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sub-long/2addr v0, v2

    .line 145
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/n0;->f(J)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mSessionId:Ljava/lang/String;

    .line 153
    .line 154
    long-to-int v6, v0

    .line 155
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1400(Lcom/tencent/xweb/pinus/PinusWebView;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    sget-object v9, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v8, p2

    .line 166
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/xq/i;->a(ILjava/lang/String;IIIILjava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-static {p1, v0, v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1502(Lcom/tencent/xweb/pinus/PinusWebView;J)J

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->getDebugView()Lcom/tencent/xweb/debug/b;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Lcom/tencent/xweb/debug/b;->f()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public onPageStarted(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageStarted, webview:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", url:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PinusWebView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/xweb/WebViewClient;->onPageStarted(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onPageStarted(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mStrLastFinishedUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mSessionId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mPreUrl:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mPreUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq p1, v0, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mPreUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne p1, p3, :cond_1

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ne p1, v0, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 115
    .line 116
    invoke-static {p1, p3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1402(Lcom/tencent/xweb/pinus/PinusWebView;I)I

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mPreUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v0, :cond_2

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, p3, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1402(Lcom/tencent/xweb/pinus/PinusWebView;I)I

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    iput-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mPreUrl:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {p1, v0, v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1502(Lcom/tencent/xweb/pinus/PinusWebView;J)J

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mSessionId:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1400(Lcom/tencent/xweb/pinus/PinusWebView;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    sget-object v9, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v8, p2

    .line 171
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/xq/i;->a(ILjava/lang/String;IIIILjava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v0, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 199
    .line 200
    if-ne p2, v0, :cond_3

    .line 201
    .line 202
    move p2, p3

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const/4 p2, 0x0

    .line 205
    :goto_2
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/tq/a;->a(ZZ)V

    .line 206
    .line 207
    .line 208
    :cond_4
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebTranslateLogic;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebTranslateLogic;->onPageLoadStarted()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceivedError, webview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", desc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PinusWebView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1602(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/xweb/WebViewClient;->onReceivedError(Lcom/tencent/xweb/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->S()V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1500(Lcom/tencent/xweb/pinus/PinusWebView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 8
    invoke-static {p4}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->mSessionId:Ljava/lang/String;

    long-to-int v6, v0

    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 9
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1400(Lcom/tencent/xweb/pinus/PinusWebView;)I

    move-result v7

    sget-object v9, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    const/4 v4, 0x1

    move v5, p2

    move-object v8, p4

    .line 10
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/xq/i;->a(ILjava/lang/String;IIIILjava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptLoadError(Lcom/tencent/xweb/WebView;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/br/t0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    move-result-object v0

    const-string/jumbo v1, "file:///android_asset/"

    const-string/jumbo v3, "text/html"

    const-string/jumbo v4, "utf-8"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/pinus/sdk/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceivedError, webview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", desc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-interface {p3}, Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PinusWebView"

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;

    invoke-direct {v1, p2}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 19
    invoke-static {p3}, Lcom/tencent/xweb/pinus/PinusWebDataTrans;->createPSWebResourceError(Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)Lcom/tencent/xweb/WebResourceError;

    move-result-object p2

    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/xweb/WebViewClient;->onReceivedError(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Lcom/tencent/xweb/WebResourceError;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)V

    :goto_0
    return-void
.end method

.method public onReceivedHttpAuthRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceivedHttpAuthRequest, host:"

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
    const-string/jumbo v1, "PinusWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;

    .line 55
    .line 56
    invoke-direct {v1, p2}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;-><init>(Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;)V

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedHttpAuthRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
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
    const-string/jumbo v2, "onReceivedHttpError, webview:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", errorCode:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "PinusWebView"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;

    .line 67
    .line 68
    invoke-direct {v2, p2}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/xweb/pinus/PinusWebDataTrans;->createWCWebResponse(Landroid/webkit/WebResourceResponse;)Lcom/tencent/xweb/WebResourceResponse;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {v0, v1, v2, p3}, Lcom/tencent/xweb/WebViewClient;->onReceivedHttpError(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Lcom/tencent/xweb/WebResourceResponse;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedHttpError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_1

    .line 93
    .line 94
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string/jumbo p2, ""

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/PinusWebView$5;->onPageFinished(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceivedSslError, webview:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", error:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PinusWebView"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;

    .line 63
    .line 64
    invoke-direct {v1, p2}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;-><init>(Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p3}, Lcom/tencent/xweb/WebViewClient;->onReceivedSslError(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedSslError(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;Landroid/net/http/SslError;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onRenderProcessGone(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRenderProcessGone, webview:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", didCrash:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/xweb/RenderProcessGoneDetail;->didCrash()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", rendererPriorityAtExit:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/xweb/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "PinusWebView"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/xweb/RenderProcessGoneDetail;->didCrash()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2}, Lcom/tencent/xweb/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/xq/m;->a(Lcom/tencent/xweb/pinus/sdk/WebView;ZI)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebView$5$1;

    .line 87
    .line 88
    invoke-direct {v1, p0, p2}, Lcom/tencent/xweb/pinus/PinusWebView$5$1;-><init>(Lcom/tencent/xweb/pinus/PinusWebView$5;Lcom/tencent/xweb/RenderProcessGoneDetail;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/xweb/WebViewClient;->onRenderProcessGone(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/RenderProcessGoneDetail;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onRenderProcessGone(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/RenderProcessGoneDetail;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public onScaleChanged(Lcom/tencent/xweb/pinus/sdk/WebView;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onScaleChanged(Lcom/tencent/xweb/pinus/sdk/WebView;FF)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    new-instance p1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;

    invoke-direct {p1, p2}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v2}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 11
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v0

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebDataTrans;->createWebKitResponse(Lcom/tencent/xweb/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 13
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 3
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebDataTrans;->createWebKitResponse(Lcom/tencent/xweb/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getDebugView()Lcom/tencent/xweb/debug/b;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/xweb/debug/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    new-instance p1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;

    invoke-direct {p1, p2}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Z

    move-result p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldOverrideUrlLoading, ret:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "PinusWebView"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 11
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getDebugView()Lcom/tencent/xweb/debug/b;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/xweb/debug/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Z

    move-result p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldOverrideUrlLoading, ret:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "PinusWebView"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 5
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
