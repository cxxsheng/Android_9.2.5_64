.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doAuthCodeCallback(Ljava/lang/String;LWallet/AuthCodeItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$getAuthCodeTotalTime:J

.field final synthetic val$item:LWallet/AuthCodeItem;

.field final synthetic val$webView:Lcom/tencent/biz/pubaccount/CustomWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;LWallet/AuthCodeItem;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$item:LWallet/AuthCodeItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$webView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$callbackId:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$getAuthCodeTotalTime:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$item:LWallet/AuthCodeItem;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string/jumbo v2, "code"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$item:LWallet/AuthCodeItem;

    .line 20
    .line 21
    iget-wide v5, v1, LWallet/AuthCodeItem;->appid:J

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    iget-object v1, v1, LWallet/AuthCodeItem;->urlDomain:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$item:LWallet/AuthCodeItem;

    .line 42
    .line 43
    iget-object v4, v4, LWallet/AuthCodeItem;->urlDomain:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "|#"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v4, "\\|"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$webView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x0

    .line 90
    move v6, v5

    .line 91
    :goto_0
    array-length v7, v1

    .line 92
    sub-int/2addr v7, v3

    .line 93
    if-ge v6, v7, :cond_1

    .line 94
    .line 95
    aget-object v7, v1, v6

    .line 96
    .line 97
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :goto_1
    array-length v1, v1

    .line 108
    sub-int/2addr v1, v3

    .line 109
    if-lt v6, v1, :cond_2

    .line 110
    .line 111
    move v3, v5

    .line 112
    :cond_2
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$item:LWallet/AuthCodeItem;

    .line 115
    .line 116
    iget-object v1, v1, LWallet/AuthCodeItem;->authCode:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$callbackId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$item:LWallet/AuthCodeItem;

    .line 135
    .line 136
    iget-object v4, v0, LWallet/AuthCodeItem;->authCode:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    iget-wide v7, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$getAuthCodeTotalTime:J

    .line 143
    .line 144
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->x(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;JJ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    const-string/jumbo v1, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$callbackId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    iget-wide v7, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;->val$getAuthCodeTotalTime:J

    .line 173
    .line 174
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->x(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;JJ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void
.end method
