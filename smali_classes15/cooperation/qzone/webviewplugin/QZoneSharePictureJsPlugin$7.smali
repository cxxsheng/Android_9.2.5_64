.class Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;->writeMood(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->this$0:Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$jsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "base64UBBText"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "QZoneSharePictureJsPlugin"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "writeMood: parse base64UBBText error:"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "images"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "req_type"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "key_need_save_draft"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$jsonObject:Lorg/json/JSONObject;

    .line 85
    .line 86
    const-string/jumbo v2, "shareSource"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$jsonObject:Lorg/json/JSONObject;

    .line 97
    .line 98
    const-string/jumbo v2, "thirdPartyAppId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v2, "third_party_appid"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->this$0:Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;

    .line 112
    .line 113
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 114
    .line 115
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-static {v0, v2, v5}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->generateRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    const-string/jumbo v2, "summary"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$7;->val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v2, v4, v3, v0}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
