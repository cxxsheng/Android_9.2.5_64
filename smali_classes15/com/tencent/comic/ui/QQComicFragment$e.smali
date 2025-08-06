.class Lcom/tencent/comic/ui/QQComicFragment$e;
.super Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/ui/QQComicFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic o0:Lcom/tencent/comic/ui/QQComicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getWebColorNoteInjector()Lcom/tencent/mobileqq/webview/util/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/util/k;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/webview/swift/x;Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/comic/ui/QQComicFragment;->Dg()Lcom/tencent/comic/jsp/QQComicJsPlugin;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/comic/jsp/QQComicJsPlugin;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/comic/jsp/QQComicJsPlugin;->i:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "\u6ce2\u6d1e\u52a8\u6f2b"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v7, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    move-object v7, v1

    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v8, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_3
    move-object v8, v0

    .line 88
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "from"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "1041001"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0, v1}, Lcom/tencent/comic/utils/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v0, v1}, Lcom/tencent/comic/utils/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string/jumbo v1, "WebLog_WebViewFragment"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "originalUrl is "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, " ,newUrl is "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance p2, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    :try_start_0
    const-string/jumbo v0, "colorNoteType"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "ColorNote mainTitle is "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ",subTitle is "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, ",subType is "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance p2, Lcom/tencent/comic/ui/QQComicFragment$e$a;

    .line 216
    .line 217
    move-object v4, p2

    .line 218
    move-object v5, p0

    .line 219
    invoke-direct/range {v4 .. v9}, Lcom/tencent/comic/ui/QQComicFragment$e$a;-><init>(Lcom/tencent/comic/ui/QQComicFragment$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/x;->e(Lcom/tencent/mobileqq/colornote/f;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/comic/ui/QQComicFragment;->Eg()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v4, v1, v2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v5, v1, v3

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    aget-object v7, v1, v6

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    aget-object v9, v1, v8

    .line 29
    .line 30
    const/4 v10, 0x4

    .line 31
    aget-object v1, v1, v10

    .line 32
    .line 33
    if-eq p2, v6, :cond_15

    .line 34
    .line 35
    const/16 v11, 0x49

    .line 36
    .line 37
    if-ne p2, v11, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    if-ne p2, v8, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v6, v2}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v6, v2}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    const/16 v6, 0x9

    .line 68
    .line 69
    if-eq p2, v6, :cond_e

    .line 70
    .line 71
    const/16 v11, 0xa

    .line 72
    .line 73
    if-ne p2, v11, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    const/16 v6, 0xe

    .line 78
    .line 79
    if-ne p2, v6, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "6"

    .line 104
    .line 105
    .line 106
    filled-new-array {v0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 121
    .line 122
    const-string/jumbo p1, "1"

    .line 123
    .line 124
    .line 125
    move-object v6, v7

    .line 126
    move-object v7, p1

    .line 127
    move-object v8, v9

    .line 128
    move-object v9, v1

    .line 129
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_5
    const/16 v6, 0x75

    .line 135
    .line 136
    if-ne p2, v6, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    const-string/jumbo p1, "5"

    .line 148
    .line 149
    .line 150
    move-object v6, v7

    .line 151
    move-object v7, p1

    .line 152
    move-object v8, v9

    .line 153
    move-object v9, v1

    .line 154
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/comic/ui/QQComicFragment;->Hg()Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_6
    const/16 v6, 0x74

    .line 165
    .line 166
    if-ne p2, v6, :cond_7

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v3, p1

    .line 175
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 176
    .line 177
    const-string/jumbo p1, "4"

    .line 178
    .line 179
    .line 180
    move-object v6, v7

    .line 181
    move-object v7, p1

    .line 182
    move-object v8, v9

    .line 183
    move-object v9, v1

    .line 184
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/comic/ui/QQComicFragment;->Hg()Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_7
    const/16 v6, 0x46

    .line 195
    .line 196
    if-ne p2, v6, :cond_8

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v3, p1

    .line 205
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 206
    .line 207
    const-string/jumbo p1, "2"

    .line 208
    .line 209
    .line 210
    move-object v6, v7

    .line 211
    move-object v7, p1

    .line 212
    move-object v8, v9

    .line 213
    move-object v9, v1

    .line 214
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/comic/ui/QQComicFragment$e;->V()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_8
    const/16 v6, 0x52

    .line 223
    .line 224
    if-ne p2, v6, :cond_9

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    move-object v3, p1

    .line 233
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    const-string/jumbo p1, "3"

    .line 236
    .line 237
    .line 238
    move-object v6, v7

    .line 239
    move-object v7, p1

    .line 240
    move-object v8, v9

    .line 241
    move-object v9, v1

    .line 242
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tencent/comic/ui/QQComicFragment$e;->V()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_9
    const/16 v6, 0x48

    .line 251
    .line 252
    if-ne p2, v6, :cond_c

    .line 253
    .line 254
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 255
    .line 256
    if-nez p2, :cond_a

    .line 257
    .line 258
    new-instance p2, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 264
    .line 265
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 266
    .line 267
    const-string/jumbo v1, "to_qq"

    .line 268
    .line 269
    .line 270
    iget-object v4, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 276
    .line 277
    const-string/jumbo v1, "to_uin_name"

    .line 278
    .line 279
    .line 280
    iget-object v4, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 286
    .line 287
    const-string/jumbo v1, "to_uin_type"

    .line 288
    .line 289
    .line 290
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 291
    .line 292
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 296
    .line 297
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_b

    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 306
    .line 307
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 313
    .line 314
    iget-object p2, p1, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 315
    .line 316
    if-eqz p2, :cond_17

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 326
    .line 327
    iget-object p2, p1, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 328
    .line 329
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 330
    .line 331
    new-array v0, v3, [Ljava/lang/String;

    .line 332
    .line 333
    const/16 v1, 0x65

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    aput-object v1, v0, v2

    .line 340
    .line 341
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_c
    const/16 p1, 0x28

    .line 347
    .line 348
    if-ne p2, p1, :cond_d

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_17

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    move-object v3, p1

    .line 367
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 368
    .line 369
    const-string/jumbo p1, "10"

    .line 370
    .line 371
    .line 372
    move-object v6, v7

    .line 373
    move-object v7, p1

    .line 374
    move-object v8, v9

    .line 375
    move-object v9, v1

    .line 376
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 386
    .line 387
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 388
    .line 389
    const-string/jumbo v0, "7"

    .line 390
    .line 391
    .line 392
    filled-new-array {v0}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_d
    const/16 p1, 0xb

    .line 402
    .line 403
    if-ne p2, p1, :cond_17

    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 406
    .line 407
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_17

    .line 414
    .line 415
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    move-object v3, p1

    .line 422
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 423
    .line 424
    const-string/jumbo p1, "9"

    .line 425
    .line 426
    .line 427
    move-object v6, v7

    .line 428
    move-object v7, p1

    .line 429
    move-object v8, v9

    .line 430
    move-object v9, v1

    .line 431
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 441
    .line 442
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 443
    .line 444
    const-string/jumbo v0, "8"

    .line 445
    .line 446
    .line 447
    filled-new-array {v0}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_e
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    const/4 v1, -0x1

    .line 465
    if-nez p1, :cond_f

    .line 466
    .line 467
    const p1, 0x7f127b70

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_10

    .line 480
    .line 481
    const p1, 0x7f127b78

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_10
    move p1, v1

    .line 486
    :goto_1
    if-eq p1, v1, :cond_11

    .line 487
    .line 488
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 489
    .line 490
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-static {p2, v2, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 499
    .line 500
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    const/high16 v0, 0x79020000

    .line 505
    .line 506
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_11
    if-ne p2, v6, :cond_13

    .line 515
    .line 516
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 517
    .line 518
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_12

    .line 525
    .line 526
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 527
    .line 528
    invoke-virtual {p1, v0, v8, v3}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 533
    .line 534
    invoke-virtual {p1, v0, v8, v2}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 535
    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 539
    .line 540
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-eqz p1, :cond_14

    .line 547
    .line 548
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 549
    .line 550
    invoke-virtual {p1, v0, v10, v3}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 555
    .line 556
    invoke-virtual {p1, v0, v10, v2}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_15
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 561
    .line 562
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_16

    .line 569
    .line 570
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 571
    .line 572
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 573
    .line 574
    .line 575
    goto :goto_3

    .line 576
    :cond_16
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 577
    .line 578
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 579
    .line 580
    .line 581
    :cond_17
    :goto_3
    return-void
.end method

.method public r()[Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/comic/ui/QQComicFragment;->Eg()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aget-object v11, v2, v3

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    aget-object v13, v2, v12

    .line 19
    .line 20
    const/4 v14, 0x2

    .line 21
    aget-object v15, v2, v14

    .line 22
    .line 23
    const/16 v16, 0x3

    .line 24
    .line 25
    aget-object v17, v2, v16

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aget-object v2, v2, v4

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-string/jumbo v8, "6"

    .line 39
    .line 40
    .line 41
    move-object v5, v11

    .line 42
    move-object v6, v13

    .line 43
    move-object v7, v15

    .line 44
    move-object/from16 v9, v17

    .line 45
    .line 46
    move-object v10, v2

    .line 47
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 51
    .line 52
    const-wide/16 v6, 0x8

    .line 53
    .line 54
    and-long/2addr v4, v6

    .line 55
    const-wide/16 v18, 0x0

    .line 56
    .line 57
    cmp-long v4, v4, v18

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    const-string/jumbo v8, "1"

    .line 77
    .line 78
    .line 79
    move-object v5, v11

    .line 80
    move-object v6, v13

    .line 81
    move-object v7, v15

    .line 82
    move-object/from16 v9, v17

    .line 83
    .line 84
    move-object v10, v2

    .line 85
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 89
    .line 90
    const-wide/16 v6, 0x10

    .line 91
    .line 92
    and-long/2addr v4, v6

    .line 93
    cmp-long v4, v4, v18

    .line 94
    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    const-string/jumbo v8, "2"

    .line 113
    .line 114
    .line 115
    move-object v5, v11

    .line 116
    move-object v6, v13

    .line 117
    move-object v7, v15

    .line 118
    move-object/from16 v9, v17

    .line 119
    .line 120
    move-object v10, v2

    .line 121
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    iget-wide v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 133
    .line 134
    const-wide/16 v6, 0x4000

    .line 135
    .line 136
    and-long/2addr v4, v6

    .line 137
    cmp-long v4, v4, v18

    .line 138
    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    if-eqz v16, :cond_2

    .line 142
    .line 143
    const/16 v4, 0x9

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    const-string/jumbo v8, "3"

    .line 161
    .line 162
    .line 163
    move-object v5, v11

    .line 164
    move-object v6, v13

    .line 165
    move-object v7, v15

    .line 166
    move-object/from16 v9, v17

    .line 167
    .line 168
    move-object v10, v2

    .line 169
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-wide v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 173
    .line 174
    const-wide/32 v6, 0x8000

    .line 175
    .line 176
    .line 177
    and-long/2addr v4, v6

    .line 178
    cmp-long v4, v4, v18

    .line 179
    .line 180
    if-nez v4, :cond_3

    .line 181
    .line 182
    if-eqz v16, :cond_3

    .line 183
    .line 184
    const/16 v4, 0xa

    .line 185
    .line 186
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    const-string/jumbo v8, "4"

    .line 202
    .line 203
    .line 204
    move-object v5, v11

    .line 205
    move-object v6, v13

    .line 206
    move-object v7, v15

    .line 207
    move-object/from16 v9, v17

    .line 208
    .line 209
    move-object v10, v2

    .line 210
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-wide v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 219
    .line 220
    const-wide/16 v6, 0x2000

    .line 221
    .line 222
    and-long/2addr v4, v6

    .line 223
    cmp-long v4, v4, v18

    .line 224
    .line 225
    if-nez v4, :cond_4

    .line 226
    .line 227
    const/16 v4, 0xe

    .line 228
    .line 229
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 243
    .line 244
    const-string/jumbo v8, "1"

    .line 245
    .line 246
    .line 247
    move-object v5, v11

    .line 248
    move-object v6, v13

    .line 249
    move-object v7, v15

    .line 250
    move-object/from16 v9, v17

    .line 251
    .line 252
    move-object v3, v10

    .line 253
    move-object v10, v2

    .line 254
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_4
    move-object v3, v10

    .line 259
    :goto_0
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/comic/ui/QQComicFragment;->Dg()Lcom/tencent/comic/jsp/QQComicJsPlugin;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-eqz v10, :cond_8

    .line 266
    .line 267
    iget-object v4, v10, Lcom/tencent/comic/jsp/QQComicJsPlugin;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-ltz v4, :cond_8

    .line 274
    .line 275
    iget-object v4, v10, Lcom/tencent/comic/jsp/QQComicJsPlugin;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-ne v4, v12, :cond_5

    .line 282
    .line 283
    move v4, v12

    .line 284
    goto :goto_1

    .line 285
    :cond_5
    const/4 v4, 0x0

    .line 286
    :goto_1
    if-eqz v4, :cond_6

    .line 287
    .line 288
    const/16 v5, 0x75

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    const/16 v5, 0x74

    .line 292
    .line 293
    :goto_2
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    if-eqz v4, :cond_7

    .line 301
    .line 302
    const-string/jumbo v4, "5"

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    const-string/jumbo v4, "4"

    .line 307
    .line 308
    .line 309
    :goto_3
    move-object v8, v4

    .line 310
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 317
    .line 318
    move-object v5, v11

    .line 319
    move-object v6, v13

    .line 320
    move-object v7, v15

    .line 321
    move-object/from16 v9, v17

    .line 322
    .line 323
    move-object v12, v10

    .line 324
    move-object v10, v2

    .line 325
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    move-object v12, v10

    .line 330
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 331
    .line 332
    check-cast v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_a

    .line 339
    .line 340
    const-string/jumbo v6, "cancelColorTab=1"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    const/4 v7, -0x1

    .line 348
    if-ne v6, v7, :cond_a

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getWebColorNoteInjector()Lcom/tencent/mobileqq/webview/util/k;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lcom/tencent/mobileqq/webview/swift/x;

    .line 355
    .line 356
    if-eqz v6, :cond_a

    .line 357
    .line 358
    invoke-direct {v0, v6, v4}, Lcom/tencent/comic/ui/QQComicFragment$e;->W(Lcom/tencent/mobileqq/webview/swift/x;Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/webview/swift/x;->a(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_a

    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/x;->isColorNoteExist()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_9

    .line 372
    .line 373
    const/16 v4, 0x52

    .line 374
    .line 375
    const-string/jumbo v5, "3"

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_9
    const/16 v4, 0x46

    .line 380
    .line 381
    const-string/jumbo v5, "2"

    .line 382
    .line 383
    .line 384
    :goto_5
    move-object v8, v5

    .line 385
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 393
    .line 394
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 399
    .line 400
    move-object v5, v11

    .line 401
    move-object v6, v13

    .line 402
    move-object v7, v15

    .line 403
    move-object/from16 v9, v17

    .line 404
    .line 405
    move-object v10, v2

    .line 406
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_a
    if-eqz v12, :cond_b

    .line 410
    .line 411
    iget v4, v12, Lcom/tencent/comic/jsp/QQComicJsPlugin;->m:I

    .line 412
    .line 413
    and-int/2addr v4, v14

    .line 414
    if-lez v4, :cond_b

    .line 415
    .line 416
    const/16 v4, 0xb

    .line 417
    .line 418
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 432
    .line 433
    const-string/jumbo v8, "9"

    .line 434
    .line 435
    .line 436
    move-object v5, v11

    .line 437
    move-object v6, v13

    .line 438
    move-object v7, v15

    .line 439
    move-object/from16 v9, v17

    .line 440
    .line 441
    move-object v10, v2

    .line 442
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_b
    if-eqz v12, :cond_c

    .line 446
    .line 447
    iget v4, v12, Lcom/tencent/comic/jsp/QQComicJsPlugin;->m:I

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    and-int/2addr v4, v5

    .line 451
    if-lez v4, :cond_c

    .line 452
    .line 453
    const/16 v4, 0x28

    .line 454
    .line 455
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object v4, v0, Lcom/tencent/comic/ui/QQComicFragment$e;->o0:Lcom/tencent/comic/ui/QQComicFragment;

    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 469
    .line 470
    const-string/jumbo v8, "10"

    .line 471
    .line 472
    .line 473
    move-object v5, v11

    .line 474
    move-object v6, v13

    .line 475
    move-object v7, v15

    .line 476
    move-object/from16 v9, v17

    .line 477
    .line 478
    move-object v10, v2

    .line 479
    invoke-static/range {v4 .. v10}, Lcom/tencent/comic/h;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_c
    new-array v2, v14, [Ljava/util/ArrayList;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    aput-object v1, v2, v4

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    aput-object v3, v2, v1

    .line 489
    .line 490
    check-cast v2, [Ljava/util/List;

    .line 491
    .line 492
    return-object v2
.end method
