.class public Lcom/tencent/mobileqq/jsp/ShareMsgImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field b:Ljava/lang/String;

.field c:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field d:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

.field e:Ljava/lang/String;

.field f:Landroid/content/Context;

.field g:Lcom/tencent/mobileqq/webviewplugin/r;

.field h:Lcom/tencent/mobileqq/webviewplugin/f;

.field i:Lcom/tencent/mobileqq/webviewplugin/o;

.field j:Lcom/tencent/mobileqq/webviewplugin/n;

.field k:Lcom/tencent/biz/troop/b;

.field l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

.field m:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

.field n:Landroid/app/Activity;

.field o:Lcom/tencent/common/app/AppInterface;

.field p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->h:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->k:Lcom/tencent/biz/troop/b;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->k:Lcom/tencent/biz/troop/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->p()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "png"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18
    .line 19
    const-string/jumbo p1, ".png"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p1, ".jpg"

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "qq_share"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "temp_qq_share_"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    :cond_2
    const/16 v2, 0x64

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {p2, p1, v0, v2, v3}, Lcl2/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "imageLocalPath"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method private d(Landroid/content/Intent;Z)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "ShareMsgImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "result"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x4

    .line 21
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_9

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v3, "userUin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string/jumbo v6, "forward_multi_target"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const/16 v6, 0x271e

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const-string/jumbo v8, "uin"

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-lez v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 107
    .line 108
    iget v9, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 109
    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-ne v9, v7, :cond_4

    .line 119
    .line 120
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    if-ne v9, v6, :cond_2

    .line 127
    .line 128
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v9, "uintype"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    if-ne p1, v7, :cond_7

    .line 160
    .line 161
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    if-ne p1, v6, :cond_8

    .line 166
    .line 167
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    new-instance p1, Lorg/json/JSONArray;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lorg/json/JSONArray;

    .line 176
    .line 177
    invoke-direct {p2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lorg/json/JSONArray;

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "group_id"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "channel_id"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    return-object p1

    .line 206
    :catch_0
    move-exception p1

    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "getResultJson error ="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, "getResultJson"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1
.end method


# virtual methods
.method c(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/webviewplugin/Share;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "com.tencent.qqreadinjoy.detailspage.ReadInJoyArticleDetailActivity"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x7f071510

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/biz/webviewplugin/Share;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    instance-of v1, v1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/biz/webviewplugin/Share;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v1, v0, Lcom/tencent/comic/api/a;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    check-cast v0, Lcom/tencent/comic/api/a;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v1, v1, Lcom/tencent/share/a;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/share/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/share/a;->j()Lcom/tencent/share/b;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/share/a;->j()Lcom/tencent/share/b;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/share/b;->b()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 210
    .line 211
    :cond_8
    :goto_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->m:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->h:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->m:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public f(Landroid/content/Intent;BI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v5

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v4

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v1

    .line 34
    .line 35
    invoke-interface {v0, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    if-ne p2, v5, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-ne p3, v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p3, "true"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p3, "false"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-ne p2, v4, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-ne p3, v0, :cond_3

    .line 66
    .line 67
    const-string/jumbo p3, "{\"result\":1}"

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string/jumbo p3, "{\"result\":0}"

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-ne p2, v1, :cond_6

    .line 79
    .line 80
    if-ne p3, v0, :cond_5

    .line 81
    .line 82
    move v2, v5

    .line 83
    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->d(Landroid/content/Intent;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-ne p2, v3, :cond_7

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 98
    .line 99
    if-ne p3, v0, :cond_7

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    new-instance p2, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->k:Lcom/tencent/biz/troop/b;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/biz/troop/b;->G0(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->k:Lcom/tencent/biz/troop/b;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->d:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->d:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;->removeObserver(Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "toUin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ShareMsgImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "{\"result\":0}"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xf

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    :try_start_0
    iput-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x5

    .line 51
    if-ge v6, v7, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v6, "callback"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 64
    .line 65
    const-class v6, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 66
    .line 67
    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "key_flag_from_plugin"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "pluginName"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "web_share"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "forward_type"

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x1e

    .line 93
    .line 94
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "k_back"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 104
    .line 105
    invoke-interface {v0, p1, v4}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "toUin invalide: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :catch_0
    move-exception p1

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "shareMsg error: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "localPadId"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "domainId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "groupCode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "isNewCreate"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "contentEdited"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "singleLineTitle"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "isCreator"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "policy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "editable"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "article_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "source_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "cover_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "miniprogram_image_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "type"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 50
    .line 51
    move-object/from16 v17, v3

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    if-eqz v18, :cond_0

    .line 62
    .line 63
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    return v1

    .line 74
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    return v3

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-string/jumbo v3, "ShareMsgImpl"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string/jumbo v2, "setShareInfo been called"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "title"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    const-string/jumbo v1, "desc"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v21

    .line 122
    const-string/jumbo v1, "share_url"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    const-string/jumbo v1, "image_url"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v23

    .line 136
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 140
    move-object/from16 v24, v3

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object/from16 v25, v14

    .line 147
    .line 148
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    move-object/from16 p1, v3

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object/from16 v26, v12

    .line 159
    .line 160
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    move-object/from16 v27, v11

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    move-object/from16 v28, v12

    .line 168
    .line 169
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v29, v9

    .line 178
    .line 179
    move-object/from16 v30, v11

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object/from16 v31, v8

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    move-object/from16 v32, v6

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    move-object/from16 v33, v5

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object/from16 v34, v4

    .line 209
    .line 210
    move-object/from16 v4, v17

    .line 211
    .line 212
    move-object/from16 v17, v5

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move-object/from16 v35, v4

    .line 219
    .line 220
    move-object/from16 v4, v16

    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v36

    .line 232
    if-nez v36, :cond_3

    .line 233
    .line 234
    invoke-virtual {v2, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_4

    .line 242
    .line 243
    invoke-virtual {v2, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_5

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    move-object/from16 v13, v25

    .line 255
    .line 256
    invoke-virtual {v2, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    move-object/from16 v1, v26

    .line 266
    .line 267
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_7

    .line 275
    .line 276
    move-object/from16 v3, v27

    .line 277
    .line 278
    move-object/from16 v1, v28

    .line 279
    .line 280
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    invoke-virtual {v2, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v31

    .line 296
    .line 297
    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    move-object/from16 v3, v29

    .line 307
    .line 308
    move-object/from16 v1, v30

    .line 309
    .line 310
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    move-object/from16 v1, v32

    .line 314
    .line 315
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v33

    .line 319
    .line 320
    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_a

    .line 328
    .line 329
    move-object/from16 v1, v17

    .line 330
    .line 331
    move-object/from16 v3, v34

    .line 332
    .line 333
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_b

    .line 341
    .line 342
    move-object/from16 v1, v16

    .line 343
    .line 344
    move-object/from16 v3, v35

    .line 345
    .line 346
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_c

    .line 354
    .line 355
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 356
    .line 357
    .line 358
    :cond_c
    const/4 v3, 0x2

    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    iget-object v4, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 362
    .line 363
    if-eqz v4, :cond_e

    .line 364
    .line 365
    instance-of v5, v4, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 366
    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_e

    .line 378
    .line 379
    const-string/jumbo v5, "docx"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_d

    .line 387
    .line 388
    check-cast v4, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 389
    .line 390
    const/4 v0, 0x1

    .line 391
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->setEditType(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_d
    const-string/jumbo v5, "sheet"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    check-cast v4, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 405
    .line 406
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->setEditType(I)V

    .line 407
    .line 408
    .line 409
    :cond_e
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_1

    .line 420
    :cond_f
    const/4 v0, 0x0

    .line 421
    :goto_1
    if-eqz v0, :cond_10

    .line 422
    .line 423
    instance-of v3, v0, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 424
    .line 425
    if-eqz v3, :cond_10

    .line 426
    .line 427
    const-string/jumbo v3, "extra_url_info_from"

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v19, v0

    .line 435
    .line 436
    check-cast v19, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 437
    .line 438
    move-object/from16 v24, v2

    .line 439
    .line 440
    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/webviewplugin/n;->setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    return v0

    .line 445
    :cond_10
    const/4 v0, 0x0

    .line 446
    return v0

    .line 447
    :catch_0
    move-object/from16 v1, p0

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :catch_1
    move-object/from16 v1, p0

    .line 451
    .line 452
    move-object/from16 v24, v3

    .line 453
    .line 454
    :goto_2
    const/4 v3, 0x2

    .line 455
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    const-string/jumbo v0, "setShareInfo param error"

    .line 462
    .line 463
    .line 464
    move-object/from16 v2, v24

    .line 465
    .line 466
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    const/4 v0, 0x0

    .line 470
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/o;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webviewplugin/n;->setShareUrl(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public l(Lcom/tencent/mobileqq/webview/swift/y;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->h:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->h:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method m(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "version"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "ShareMsgImpl"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    :try_start_0
    const-string/jumbo v8, "QQApi.shareArkMessage"

    .line 22
    .line 23
    .line 24
    iget-object v9, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v9}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-object v10, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 37
    .line 38
    invoke-virtual {v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-interface {v10}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->i()Lcom/tencent/biz/AuthorizeConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9, v10, v8}, Lcom/tencent/biz/AuthorizeConfig;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v8, v7

    .line 56
    :goto_0
    if-nez v8, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "shareArkMessage permission deny!"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    const-string/jumbo v8, "view"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string/jumbo v8, "app"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string/jumbo v8, "bizsrc"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const-string/jumbo v8, "meta"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string/jumbo v9, "0.0.0.1"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-string/jumbo v14, "config"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v0

    .line 137
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    const-string/jumbo v14, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget v15, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 170
    .line 171
    move-object v9, v2

    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->a3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_1
    move-exception v0

    .line 200
    const-string/jumbo v2, "shareArkMsg error:"

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_2
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v0, 0x1b

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p(Ljava/lang/String;ZI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public p(Ljava/lang/String;ZI)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "metaData"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "bizsrc"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "appView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "appMinVersion"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "k_back"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "shareQQType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "uinType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "toUin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "appName"

    .line 30
    .line 31
    .line 32
    sget-object v11, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 33
    .line 34
    const/4 v12, 0x3

    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    const/16 v15, 0xc

    .line 40
    .line 41
    invoke-interface {v11, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    if-eqz v16, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v1, v2, v14

    .line 51
    .line 52
    aput-object v0, v2, v13

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v2, v0

    .line 60
    .line 61
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v2, v12

    .line 66
    .line 67
    invoke-interface {v11, v15, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 v11, 0x0

    .line 72
    iput-object v11, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-interface {v11}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lcom/tencent/biz/webviewplugin/Share;

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    iput-object v15, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    if-eqz v15, :cond_1

    .line 91
    .line 92
    invoke-virtual {v15}, Landroid/app/Dialog;->isShowing()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_1

    .line 97
    .line 98
    iget-object v15, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 99
    .line 100
    invoke-virtual {v15}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v11}, Lcom/tencent/biz/webviewplugin/Share;->F()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v11, v14

    .line 109
    :goto_0
    new-instance v15, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "callback"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string/jumbo v14, "ark_authorize_config"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14, v0}, Lcom/tencent/biz/AuthorizeConfig;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_4

    .line 146
    .line 147
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 156
    .line 157
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v3, "{\"result\":2}"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    :cond_4
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    move/from16 v17, v11

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-virtual {v12, v8, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const-string/jumbo v14, "toNickName"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    if-eqz v13, :cond_5

    .line 185
    .line 186
    move-object/from16 v18, v10

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    move-object/from16 p1, v0

    .line 193
    .line 194
    const/4 v0, 0x5

    .line 195
    if-lt v10, v0, :cond_6

    .line 196
    .line 197
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 198
    .line 199
    const-class v10, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 200
    .line 201
    invoke-virtual {v15, v0, v10}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "nickName"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    move-object/from16 p1, v0

    .line 218
    .line 219
    move-object/from16 v18, v10

    .line 220
    .line 221
    :cond_6
    const-string/jumbo v0, "isWebCompShare"

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    invoke-virtual {v15, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 229
    .line 230
    const-class v8, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 231
    .line 232
    invoke-virtual {v15, v0, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    :goto_1
    const/16 v0, 0xd

    .line 236
    .line 237
    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v15, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "forward_type"

    .line 245
    .line 246
    .line 247
    move/from16 v7, p3

    .line 248
    .line 249
    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v7, "openerProc"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "back"

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v15, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "appDesc"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_7

    .line 305
    .line 306
    const-string/jumbo v8, "bizSrc"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :cond_7
    const-string/jumbo v9, "appConfig"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const-string/jumbo v11, "promptText"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string/jumbo v13, "compatibleText"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    const-string/jumbo v14, "addtionalMsg"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v19

    .line 349
    if-nez v19, :cond_9

    .line 350
    .line 351
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    if-nez v19, :cond_9

    .line 356
    .line 357
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v19

    .line 361
    if-eqz v19, :cond_8

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_8
    move-object/from16 v20, v2

    .line 365
    .line 366
    move-object/from16 v19, v12

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_9
    :goto_2
    move-object/from16 v19, v12

    .line 370
    .line 371
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 372
    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 376
    .line 377
    :try_start_1
    const-string/jumbo v1, "{\"result\":1}"

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v2, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_3
    const-string/jumbo v1, "forward_ark_app_addtional_message"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "forward_ark_app_name"

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, "forward_ark_app_view"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "forward_ark_biz_src"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v1, "forward_ark_app_desc"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v0, "forward_ark_app_ver"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "forward_ark_app_prompt"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v0, "forward_ark_app_config"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "forward_ark_app_compat"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, "is_ark_display_share"

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x1

    .line 449
    invoke-virtual {v15, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, v18

    .line 453
    .line 454
    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v20

    .line 467
    .line 468
    invoke-virtual {v15, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v0, "scale"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    :try_start_2
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 477
    .line 478
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 487
    .line 488
    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 492
    .line 493
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 494
    .line 495
    const-string/jumbo v3, "forward_ark_h5_from_js"

    .line 496
    .line 497
    .line 498
    if-eqz v2, :cond_b

    .line 499
    .line 500
    :try_start_3
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_e

    .line 517
    .line 518
    invoke-virtual {v15, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 524
    .line 525
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 526
    .line 527
    if-eqz v2, :cond_e

    .line 528
    .line 529
    check-cast v0, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;->getCurrentUrl()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_e

    .line 540
    .line 541
    invoke-virtual {v15, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 546
    .line 547
    if-eqz v0, :cond_e

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_c

    .line 554
    .line 555
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-nez v2, :cond_e

    .line 564
    .line 565
    invoke-virtual {v15, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 570
    .line 571
    if-eqz v0, :cond_e

    .line 572
    .line 573
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    instance-of v2, v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 580
    .line 581
    if-eqz v2, :cond_d

    .line 582
    .line 583
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 584
    .line 585
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_e

    .line 594
    .line 595
    invoke-virtual {v15, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_e

    .line 606
    .line 607
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/4 v2, 0x0

    .line 618
    new-array v4, v2, [Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v0, v4}, Lcom/tencent/biz/common/util/k;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_e

    .line 629
    .line 630
    invoke-virtual {v15, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 631
    .line 632
    .line 633
    :cond_e
    :goto_4
    const/16 v0, 0xb

    .line 634
    .line 635
    move/from16 v14, v17

    .line 636
    .line 637
    if-ne v0, v14, :cond_f

    .line 638
    .line 639
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 640
    .line 641
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 642
    .line 643
    .line 644
    :cond_f
    const-string/jumbo v0, "share_to_biz"

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v19

    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const/4 v3, 0x1

    .line 655
    if-ne v0, v3, :cond_10

    .line 656
    .line 657
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 658
    .line 659
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 664
    .line 665
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 666
    .line 667
    invoke-interface {v0, v3, v2, v15}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->setShareArkMsgToGuildIntent(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/Intent;)V

    .line 668
    .line 669
    .line 670
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 671
    .line 672
    const/4 v2, 0x3

    .line 673
    invoke-interface {v0, v15, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :catch_0
    move-exception v0

    .line 678
    move-object/from16 v1, p0

    .line 679
    .line 680
    goto :goto_5

    .line 681
    :catch_1
    move-exception v0

    .line 682
    :goto_5
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 683
    .line 684
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 685
    .line 686
    const-string/jumbo v4, "{\"result\":3}"

    .line 687
    .line 688
    .line 689
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v3, "shareArkMsg error: "

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const-string/jumbo v2, "ShareMsgImpl"

    .line 715
    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :goto_6
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ShareMsgImpl"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x2

    .line 31
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "share_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 52
    .line 53
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 54
    .line 55
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "pluginName"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "web_share"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "forward_type"

    .line 68
    .line 69
    .line 70
    const/4 v4, -0x4

    .line 71
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "openerProc"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "req_type"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "k_back"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "key_flag_from_plugin"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "forward_text"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "text"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "struct_share_key_source_name"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "srcName"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "struct_share_key_source_icon"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "srcIconUrl"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "struct_share_key_source_url"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "srcUrl"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    const-string/jumbo v0, "build struct msg fail"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-string/jumbo v3, "stuctmsg_bytes"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 195
    .line 196
    invoke-interface {v0, p1, v4}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    move-exception p1

    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "shareHyperText error: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;Z)V
    .locals 41

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    const-string/jumbo v1, "short_video_theme_name"

    const-string/jumbo v2, "short_video_cover_url"

    const-string/jumbo v3, "short_video_url"

    const-string/jumbo v4, "short_video_vid"

    const-string/jumbo v5, "flash_url"

    const-string/jumbo v6, "is_tribe_short_video"

    const-string/jumbo v7, ""

    sget-object v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v14, 0x1

    const/4 v13, 0x2

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const/16 v10, 0x9

    invoke-interface {v8, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v9

    aput-object v0, v1, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-interface {v8, v10, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    const-string/jumbo v12, "ShareMsgImpl"

    if-eqz v8, :cond_2

    .line 4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "dialog get web js time :"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 v14, 0x0

    .line 5
    iput-object v14, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 6
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v0, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    if-eqz p2, :cond_3

    const-string/jumbo v10, "shareType"

    goto :goto_0

    :cond_3
    const-string/jumbo v10, "share_type"

    :goto_0
    const-string/jumbo v11, "0"

    .line 8
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "title"

    .line 9
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "desc"

    .line 10
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    const-string/jumbo v14, "share_url"

    if-eqz p2, :cond_4

    :try_start_1
    const-string/jumbo v19, "shareUrl"

    move-object/from16 v9, v19

    goto :goto_1

    :cond_4
    move-object v9, v14

    .line 11
    :goto_1
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v20, v12

    const-string/jumbo v12, "image_url"

    if-eqz p2, :cond_5

    :try_start_2
    const-string/jumbo v21, "imageUrl"

    move-object/from16 v40, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v40

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v38, v20

    goto/16 :goto_8

    :cond_5
    move-object/from16 v21, v0

    move-object v0, v12

    .line 12
    :goto_2
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v12

    const-string/jumbo v12, "shareElement"

    .line 13
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 p2, v12

    .line 14
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v5

    const-string/jumbo v5, "article_id"

    .line 15
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v5, "rowkey"

    .line 16
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v5, "isfan"

    .line 17
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v5, "WXShareFromQQKandian"

    .line 18
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v23

    .line 19
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v4

    .line 20
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v3

    .line 21
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v30, v1

    .line 23
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v6

    const-string/jumbo v6, "busiParams"

    .line 24
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    .line 26
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v33

    if-eqz v33, :cond_6

    or-int/lit8 v6, v6, 0x2

    .line 27
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v33

    if-eqz v33, :cond_7

    or-int/lit8 v6, v6, 0x4

    :cond_7
    move-object/from16 v33, v13

    .line 28
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v34, v10

    const-string/jumbo v10, "report_type"

    move-object/from16 v35, v1

    const-string/jumbo v1, "102"

    .line 29
    invoke-virtual {v13, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "act_type"

    const-string/jumbo v10, "94"

    .line 30
    invoke-virtual {v13, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "intext_1"

    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v36, v4

    if-nez v6, :cond_8

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "intext_2"

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stringext_1"

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    move-result-object v1

    iget-object v4, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v1, v13, v7, v4, v6}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "shareQQType"

    const/16 v4, 0xd

    .line 35
    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v37

    const-string/jumbo v1, "callback"

    .line 36
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    const-string/jumbo v1, "keepShareUrl"

    const/4 v4, 0x0

    .line 37
    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 38
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v13, "3"

    if-nez v1, :cond_9

    if-eqz v9, :cond_9

    .line 39
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v6, 0x8c

    if-le v1, v6, :cond_9

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 40
    invoke-virtual {v4, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    const-string/jumbo v1, "4"

    const-string/jumbo v14, "2"

    if-eqz v0, :cond_a

    .line 41
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x50

    if-le v6, v7, :cond_a

    .line 42
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    move-object/from16 v6, p1

    .line 43
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v12, :cond_b

    .line 44
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1e

    if-le v6, v7, :cond_b

    move-object/from16 v6, v22

    .line 45
    invoke-virtual {v4, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    move-object/from16 v6, v24

    .line 47
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 49
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_d
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    move-object/from16 v3, v25

    move-object/from16 v2, v36

    .line 51
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    move-object/from16 v2, v36

    .line 52
    :goto_4
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object/from16 v3, v30

    .line 53
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_f
    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v3, v31

    if-nez v2, :cond_10

    move-object/from16 v2, v35

    .line 55
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    move-object/from16 v2, v35

    .line 56
    :goto_5
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string/jumbo v6, "1"

    if-nez v5, :cond_13

    :try_start_5
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    .line 57
    iget-object v1, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    if-nez v1, :cond_11

    move-object/from16 v14, v21

    .line 58
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    goto :goto_6

    :cond_11
    move-object/from16 v14, v21

    .line 59
    :goto_6
    iget-object v1, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_12

    .line 60
    iget-object v1, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    const v3, 0x7f121f72

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 61
    iget-object v1, v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 62
    :cond_12
    new-instance v13, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    move-object v10, v2

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v4, v9

    move-object v5, v0

    move-object v6, v12

    move-object v7, v11

    move-object/from16 v9, v34

    move-object v0, v10

    move-object/from16 v10, v33

    move-object/from16 v11, p2

    move-object/from16 v38, v20

    move-object/from16 v12, v26

    move-object/from16 v39, v13

    move-object/from16 v13, v27

    move-object/from16 v19, v14

    move-object/from16 v14, v28

    move/from16 v15, v23

    move-object/from16 v16, v0

    move/from16 v17, v37

    move-object/from16 v18, v32

    :try_start_6
    invoke-direct/range {v1 .. v19}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/app/Activity;)V

    const/16 v0, 0x8

    move-object/from16 v1, v39

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 63
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_9

    :cond_13
    move-object/from16 v38, v20

    .line 64
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    const-class v15, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    if-eqz v4, :cond_14

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v11

    move-object/from16 v4, v34

    move-object/from16 v5, v33

    move-object v6, v9

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v10, v9

    move-object v9, v12

    .line 65
    :try_start_7
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    const/16 v21, 0x3ea

    move-object/from16 v22, v10

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    invoke-interface/range {v20 .. v25}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    move-object v10, v9

    .line 67
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v4, :cond_1a

    :try_start_8
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_7

    .line 68
    :cond_15
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    if-eqz v1, :cond_16

    move-object/from16 v13, p0

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    .line 69
    :try_start_9
    invoke-virtual {v13, v4, v5, v10, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    const/16 v21, 0x3ed

    move-object/from16 v22, v10

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    invoke-interface/range {v20 .. v25}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    move-object/from16 v13, p0

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    const-string/jumbo v1, "5"

    .line 71
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v10

    move-object v5, v0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_17
    const-string/jumbo v1, "6"

    .line 73
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v6, 0x7

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v10

    move-object v5, v0

    .line 74
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    .line 75
    :cond_18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 76
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v1, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v11

    move-object v6, v10

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v12

    move/from16 v10, v37

    .line 77
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->t(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_19
    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v11

    move-object v6, v10

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v12

    move-object/from16 v16, v10

    move/from16 v10, v37

    move-object/from16 v11, v32

    .line 78
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    const/16 v21, 0x3e9

    move-object/from16 v22, v16

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    invoke-interface/range {v20 .. v25}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_8

    :cond_1a
    :goto_7
    move-object/from16 v16, v10

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v11

    move-object/from16 v6, v16

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v12

    move/from16 v10, v23

    .line 80
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 82
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    const/16 v21, 0x3eb

    move-object/from16 v22, v16

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    invoke-interface/range {v20 .. v25}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_1b
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 84
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    const/16 v21, 0x3ec

    move-object/from16 v22, v16

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    invoke-interface/range {v20 .. v25}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v38, v12

    .line 85
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shareMsg error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v38

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1c
    :goto_9
    return-void
.end method

.method s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo p2, "UTF-8"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x7f071510

    .line 18
    .line 19
    .line 20
    const v3, 0x7f1271aa

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const-string/jumbo v6, "ShareMsgImpl"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "shareMsgToSina installSinaWeibo:false"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const-string/jumbo v1, "https://service.weibo.com/share/share.php?"

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "title="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p3, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "&url="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p4, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "&pic="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "&_wv=3"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Landroid/content/Intent;

    .line 147
    .line 148
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 149
    .line 150
    invoke-direct {p2, v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p3, "url"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    const-string/jumbo p1, "shareMsgToSina start webview!"

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception p1

    .line 188
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p2, v4, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 215
    .line 216
    if-eqz p1, :cond_4

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    const-string/jumbo p1, "shareMsgToSina end!"

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void

    .line 242
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 243
    .line 244
    if-eqz p2, :cond_6

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_6

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 255
    .line 256
    .line 257
    :cond_6
    throw p1

    .line 258
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    const-string/jumbo p1, "shareMsgToSina empty title or share_url"

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 271
    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_9

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, v4, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method t(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v4, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "toUin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "uinType"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const/4 v12, 0x5

    .line 37
    if-lt v11, v12, :cond_0

    .line 38
    .line 39
    iget-object v11, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 40
    .line 41
    const-class v12, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 42
    .line 43
    invoke-virtual {v4, v11, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v5, "isWebCompShare"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 60
    .line 61
    const-class v6, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/biz/webviewplugin/Share;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/biz/webviewplugin/Share;->F()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v5, v8

    .line 82
    :goto_1
    const/16 v6, 0xb

    .line 83
    .line 84
    if-ne v6, v5, :cond_2

    .line 85
    .line 86
    iget-object v5, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const-string/jumbo v5, "key_flag_from_plugin"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/16 v6, 0x2d

    .line 104
    .line 105
    if-le v5, v6, :cond_3

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "\u2026"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_3
    move-object v5, v0

    .line 130
    if-gtz p9, :cond_4

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    move v6, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move/from16 v6, p9

    .line 137
    .line 138
    :goto_2
    const-string/jumbo v0, "is_tribe_short_video"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const-string/jumbo v11, "forward_type"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, "ShareMsgImpl"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, ""

    .line 152
    .line 153
    .line 154
    if-eqz v7, :cond_f

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string/jumbo v12, "true"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_f

    .line 168
    .line 169
    const-string/jumbo v7, "tribe_video_vid"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object v12, v15

    .line 184
    :goto_3
    const-string/jumbo v8, "tribe_video_url"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    move-object/from16 v13, v16

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move-object v13, v15

    .line 201
    :goto_4
    const-string/jumbo v10, "tribe_video_theme"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    move-object/from16 v17, v16

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move-object/from16 v17, v15

    .line 218
    .line 219
    :goto_5
    const-string/jumbo v9, "tribe_cover_url"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_8

    .line 227
    .line 228
    const-string/jumbo v9, "tribe_cover_url"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    move-object/from16 p8, v9

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move-object/from16 p8, v15

    .line 239
    .line 240
    :goto_6
    const-string/jumbo v9, "tribe_video_width"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_9

    .line 248
    .line 249
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    move-object/from16 p9, v15

    .line 254
    .line 255
    move/from16 v15, v16

    .line 256
    .line 257
    move-object/from16 v16, v3

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    move-object/from16 v16, v3

    .line 261
    .line 262
    move-object/from16 p9, v15

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    :goto_7
    const-string/jumbo v3, "tribe_video_height"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_a

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    move/from16 v1, v18

    .line 279
    .line 280
    move/from16 v18, v6

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    move/from16 v18, v6

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_8
    const-string/jumbo v6, "tribe_name"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_b

    .line 294
    .line 295
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    move-object/from16 v20, v14

    .line 300
    .line 301
    move-object/from16 v25, v19

    .line 302
    .line 303
    move-object/from16 v19, v5

    .line 304
    .line 305
    move-object/from16 v5, v25

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_b
    move-object/from16 v19, v5

    .line 309
    .line 310
    move-object/from16 v20, v14

    .line 311
    .line 312
    move-object/from16 v5, p9

    .line 313
    .line 314
    :goto_9
    const-string/jumbo v14, "tribe_bid"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    if-eqz v21, :cond_c

    .line 322
    .line 323
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    move-object/from16 v22, v21

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_c
    move-object/from16 v22, p9

    .line 331
    .line 332
    :goto_a
    move-object/from16 v21, v14

    .line 333
    .line 334
    const-string/jumbo v14, "tribe_pid"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v23

    .line 341
    if-eqz v23, :cond_d

    .line 342
    .line 343
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v23

    .line 347
    goto :goto_b

    .line 348
    :cond_d
    move-object/from16 v23, p9

    .line 349
    .line 350
    :goto_b
    const/16 v2, 0x24

    .line 351
    .line 352
    invoke-virtual {v4, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 358
    .line 359
    .line 360
    move-object/from16 v24, v11

    .line 361
    .line 362
    const/4 v11, 0x1

    .line 363
    :try_start_1
    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v17

    .line 376
    .line 377
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v21

    .line 387
    .line 388
    move-object/from16 v0, v22

    .line 389
    .line 390
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-object/from16 v0, v23

    .line 394
    .line 395
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v0, "qqtribeVideoInfoExtra "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 406
    .line 407
    .line 408
    :cond_e
    move-object/from16 v3, v20

    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    goto :goto_d

    .line 412
    :catch_0
    move-exception v0

    .line 413
    goto :goto_c

    .line 414
    :catch_1
    move-exception v0

    .line 415
    move-object/from16 v24, v11

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_e

    .line 423
    .line 424
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v3, v20

    .line 429
    .line 430
    const/4 v1, 0x2

    .line 431
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_d
    move-object/from16 v9, p8

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_f
    move-object/from16 v16, v3

    .line 438
    .line 439
    move-object/from16 v19, v5

    .line 440
    .line 441
    move/from16 v18, v6

    .line 442
    .line 443
    move-object/from16 v24, v11

    .line 444
    .line 445
    move-object v3, v14

    .line 446
    move-object/from16 p9, v15

    .line 447
    .line 448
    const/4 v1, 0x2

    .line 449
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_10

    .line 454
    .line 455
    const-string/jumbo v0, "forward short video is false"

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_10
    move-object/from16 v9, p9

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    :goto_e
    const-string/jumbo v0, "pluginName"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v1, "web_share"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v0, "title"

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, v19

    .line 477
    .line 478
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v0, "shareQQType"

    .line 482
    .line 483
    .line 484
    move/from16 v1, v18

    .line 485
    .line 486
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    move-object/from16 v5, v24

    .line 490
    .line 491
    const/16 v1, 0x24

    .line 492
    .line 493
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    const-string/jumbo v0, "appid"

    .line 497
    .line 498
    .line 499
    const-wide/16 v5, -0x1

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    const-string/jumbo v0, "req_share_id"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, "pkg_name"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v0, "image_url_remote"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v0, "desc"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string/jumbo v5, "brief_key"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v0, "flag"

    .line 542
    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    const-string/jumbo v5, "flag"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "detail_url"

    .line 556
    .line 557
    .line 558
    move-object/from16 v5, p5

    .line 559
    .line 560
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    const-string/jumbo v0, "req_type"

    .line 564
    .line 565
    .line 566
    const/16 v5, 0x76

    .line 567
    .line 568
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 569
    .line 570
    .line 571
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string/jumbo v6, "openerProc"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v0, "back"

    .line 586
    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    const-string/jumbo v6, "k_back"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_11

    .line 601
    .line 602
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    :cond_11
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    move-object/from16 v6, p0

    .line 610
    .line 611
    iget-object v0, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 612
    .line 613
    if-nez v0, :cond_12

    .line 614
    .line 615
    move-object/from16 v7, v16

    .line 616
    .line 617
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 618
    .line 619
    .line 620
    :cond_12
    iget-object v0, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 621
    .line 622
    if-eqz v0, :cond_14

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_13

    .line 639
    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v9, "dialog dimiss time :"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v7, 0x2

    .line 659
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_13
    iget-object v0, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 665
    .line 666
    .line 667
    :cond_14
    const-string/jumbo v0, "puin"

    .line 668
    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-nez v0, :cond_15

    .line 676
    .line 677
    const-string/jumbo v0, "oaUin"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_1c

    .line 689
    .line 690
    iget-object v8, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    .line 691
    .line 692
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v8, v9}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    const-class v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 705
    .line 706
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    check-cast v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 711
    .line 712
    const-class v10, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 713
    .line 714
    invoke-interface {v9, v10}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    invoke-static {v8, v9, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 723
    .line 724
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 725
    .line 726
    .line 727
    if-eqz v9, :cond_16

    .line 728
    .line 729
    invoke-interface {v9}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    goto :goto_f

    .line 734
    :cond_16
    move-object v12, v7

    .line 735
    :goto_f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_17

    .line 740
    .line 741
    const-string/jumbo v7, "sourceName"

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_17

    .line 749
    .line 750
    const-string/jumbo v7, "sourceName"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    :cond_17
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_18

    .line 762
    .line 763
    move-object v12, v0

    .line 764
    :cond_18
    const-string/jumbo v7, "source_url"

    .line 765
    .line 766
    .line 767
    move-object/from16 v8, p9

    .line 768
    .line 769
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const-string/jumbo v7, "source_url"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    const-string/jumbo v1, "struct_share_key_source_action"

    .line 780
    .line 781
    .line 782
    const-string/jumbo v7, "web"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 786
    .line 787
    .line 788
    const-string/jumbo v1, "source_puin"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 792
    .line 793
    .line 794
    const-string/jumbo v0, "app_name"

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 798
    .line 799
    .line 800
    const-string/jumbo v0, "req_type"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_1a

    .line 815
    .line 816
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_19

    .line 821
    .line 822
    const-string/jumbo v0, "build struct msg fail"

    .line 823
    .line 824
    .line 825
    const/4 v1, 0x2

    .line 826
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :cond_19
    iget-object v0, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 830
    .line 831
    iget-object v1, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 832
    .line 833
    const-string/jumbo v2, "false"

    .line 834
    .line 835
    .line 836
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_1a
    iput v5, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 841
    .line 842
    if-nez v2, :cond_1b

    .line 843
    .line 844
    move-object v15, v8

    .line 845
    goto :goto_10

    .line 846
    :cond_1b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    :goto_10
    iput-object v15, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;->buildCompatibleText()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 857
    .line 858
    const-string/jumbo v1, "stuctmsg_bytes"

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 866
    .line 867
    .line 868
    iget-object v0, v6, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 869
    .line 870
    const/4 v1, 0x4

    .line 871
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V

    .line 872
    .line 873
    .line 874
    :cond_1c
    return-void
.end method

.method u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    const-string/jumbo v0, "isArkMessage"

    .line 1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->m(Lorg/json/JSONObject;)V

    return-void

    .line 3
    :cond_0
    iget-object v7, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 4
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "toUin"

    .line 5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "uinType"

    const/4 v11, 0x0

    .line 6
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v12, "forward_source_business_type"

    const v13, 0x18894

    .line 7
    invoke-virtual {v8, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    const-string/jumbo v14, ""

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 9
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v12

    invoke-interface {v12}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v12

    const/4 v15, 0x4

    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 10
    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->v()Landroid/os/Bundle;

    move-result-object v15

    .line 11
    iget-object v13, v12, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i0:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object v12, v14

    goto :goto_0

    :cond_1
    iget-object v12, v12, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i0:Ljava/lang/String;

    :goto_0
    const-string/jumbo v13, "forward_source_sub_business_type"

    invoke-virtual {v8, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 12
    :cond_2
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 13
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    .line 14
    instance-of v13, v12, Lcom/tencent/comic/api/a;

    if-eqz v13, :cond_4

    check-cast v12, Lcom/tencent/comic/api/a;

    invoke-interface {v12}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lcom/tencent/share/a;

    if-eqz v13, :cond_4

    .line 15
    invoke-interface {v12}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/share/a;

    .line 16
    invoke-virtual {v12}, Lcom/tencent/share/a;->g()Landroid/os/Bundle;

    move-result-object v15

    .line 17
    invoke-virtual {v12}, Lcom/tencent/share/a;->i()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object v12, v14

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lcom/tencent/share/a;->i()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string/jumbo v13, "forward_source_sub_business_type"

    invoke-virtual {v8, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    .line 18
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string/jumbo v13, "ShareMsgImpl"

    if-eqz v12, :cond_5

    if-nez v10, :cond_5

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    const-string/jumbo v9, "to_qq"

    .line 19
    invoke-virtual {v15, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "to_uin_type"

    .line 20
    invoke-virtual {v15, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 22
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "shareMsgToQQ() called : toUin = "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", uinType = "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v13, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const-string/jumbo v11, "toNickName"

    .line 23
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "isEncryptUin"

    move-object/from16 v16, v14

    const/4 v14, 0x0

    .line 24
    invoke-virtual {v2, v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    if-eqz v9, :cond_9

    .line 25
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v17, v7

    const/4 v7, 0x5

    if-lt v14, v7, :cond_a

    .line 26
    iget-object v7, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    const-class v14, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    invoke-virtual {v8, v7, v14}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 27
    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "uinType"

    .line 28
    invoke-virtual {v8, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x1

    if-ne v12, v7, :cond_6

    const-string/jumbo v0, "isEncryptUin"

    .line 29
    invoke-virtual {v8, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "vfwebqq"

    .line 30
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "vfwebqq"

    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "tok"

    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "tok"

    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "to_uin_name"

    .line 33
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "shareMsgToQQ() called : nickName = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    const-string/jumbo v0, "nickName"

    .line 36
    invoke-virtual {v8, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->m:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    if-nez v0, :cond_b

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "nickName"

    .line 38
    invoke-virtual {v8, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_9
    move-object/from16 v17, v7

    :cond_a
    const-string/jumbo v0, "isWebCompShare"

    const/4 v7, 0x1

    .line 39
    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    const-class v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 41
    :cond_b
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j:Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/webviewplugin/Share;

    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->F()I

    move-result v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    const/16 v7, 0xb

    if-ne v7, v0, :cond_d

    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r0(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_d
    const-string/jumbo v0, "key_flag_from_plugin"

    const/4 v7, 0x1

    .line 43
    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v0, :cond_e

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_f

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    if-eqz v0, :cond_f

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Lcom/tencent/biz/webviewplugin/Share;->m0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x26

    goto :goto_6

    :cond_f
    const/16 v0, 0x3e9

    :goto_6
    const-string/jumbo v7, "aniSticker"

    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 49
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v7, "QSid"

    .line 50
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v9, "hideInput"

    .line 51
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v9, 0x1

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    .line 52
    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "parse error, busiParams:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v13, v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_8
    const-string/jumbo v6, "forward_extra"

    .line 53
    invoke-virtual {v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    const-class v6, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    invoke-interface {v6, v7, v9}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->convertEmoServerIdToEmoCode(II)Ljava/lang/String;

    move-result-object v19

    .line 55
    const-class v6, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    const/16 v20, 0x3

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-interface/range {v18 .. v23}, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;->getQQText(Ljava/lang/CharSequence;IILandroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string/jumbo v7, "forward_text"

    .line 56
    invoke-virtual {v8, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const/4 v6, 0x1

    if-ne v0, v6, :cond_10

    const-string/jumbo v0, "share_dialog_input_view_hide"

    .line 57
    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    const/16 v0, 0x30

    :cond_11
    if-eqz v3, :cond_12

    .line 58
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x2d

    if-le v6, v7, :cond_12

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x2d

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2026"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_12
    if-eqz v4, :cond_13

    .line 60
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x3c

    if-le v6, v7, :cond_13

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x3c

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2026"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    if-gtz p9, :cond_14

    const/16 v6, 0xd

    goto :goto_9

    :cond_14
    move/from16 v6, p9

    :goto_9
    const-string/jumbo v7, "pluginName"

    const-string/jumbo v9, "web_share"

    .line 62
    invoke-virtual {v8, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "title"

    .line 63
    invoke-virtual {v8, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "desc"

    .line 64
    invoke-virtual {v8, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "detail_url"

    move-object/from16 v7, p5

    .line 65
    invoke-virtual {v8, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "shareQQType"

    .line 66
    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "forward_type"

    .line 67
    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "appid"

    const-wide/16 v6, -0x1

    .line 68
    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string/jumbo v0, "req_share_id"

    invoke-virtual {v8, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "pkg_name"

    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 69
    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "image_url_remote"

    move-object/from16 v4, p6

    .line 70
    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v6, v4

    const v3, 0x7f122b53

    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "brief_key"

    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "flag"

    .line 72
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v3, "flag"

    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "contentAction"

    .line 73
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "contentAction"

    .line 74
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "struct_share_key_content_action"

    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    const-string/jumbo v0, "actionData"

    .line 75
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "actionData"

    .line 76
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "struct_share_key_content_action_DATA"

    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    const-string/jumbo v0, "sourceAction"

    .line 77
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v3, "struct_share_key_source_action"

    if-eqz v0, :cond_17

    const-string/jumbo v0, "sourceAction"

    .line 78
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    const-string/jumbo v0, "isShareFlag"

    .line 79
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "isShareFlag"

    .line 80
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v4, "is_share_flag"

    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_18
    const-string/jumbo v0, "srcActionData"

    .line 81
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "srcActionData"

    .line 82
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "struct_share_key_source_action_data"

    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_19
    const-string/jumbo v0, "appName"

    .line 83
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v4, "app_name"

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "appName"

    .line 84
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    const-string/jumbo v0, "audio"

    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v5, "audio_url"

    if-eqz v0, :cond_1b

    move-object/from16 v6, p8

    .line 86
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x2

    goto :goto_a

    :cond_1b
    const-string/jumbo v0, "req_type"

    const/16 v6, 0x92

    .line 87
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1c

    .line 88
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1c
    :goto_a
    const-string/jumbo v5, "req_type"

    .line 89
    invoke-virtual {v8, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "report"

    .line 90
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 91
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    :cond_1d
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "openerProc"

    .line 93
    invoke-virtual {v8, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "back"

    const/4 v5, 0x0

    .line 94
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v5, "k_back"

    .line 95
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 96
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_1e
    const-string/jumbo v6, "forward _key_nojump"

    .line 97
    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    invoke-virtual {v8, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "serviceID"

    .line 99
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string/jumbo v5, "new_share_service_id"

    .line 100
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    :cond_1f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 102
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x74

    if-eq v0, v5, :cond_20

    const/16 v5, 0x7b

    if-ne v0, v5, :cond_21

    :cond_20
    const-string/jumbo v0, "compatible_text"

    .line 103
    sget-object v5, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->b:Ljava/lang/String;

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_21
    const-string/jumbo v0, "need_send_long_msg_when_failed"

    .line 104
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 105
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_22
    const-string/jumbo v0, "appid"

    const-wide/16 v5, 0x0

    .line 106
    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_26

    .line 107
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    if-eqz v0, :cond_25

    .line 108
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    if-nez v2, :cond_23

    move-object/from16 v7, v17

    .line 109
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 110
    :cond_23
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_24

    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    const v3, 0x7f121f72

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 112
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    :cond_24
    const-string/jumbo v2, "struct_share_key_source_name"

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v9, 0xbb8

    new-instance v4, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;

    invoke-direct {v4, v1, v8}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$a;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Landroid/content/Intent;)V

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-wide/from16 p6, v5

    move-wide/from16 p8, v9

    move-object/from16 p10, v4

    invoke-static/range {p3 .. p10}, Lcom/tencent/biz/webviewplugin/Share;->r(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;)V

    :cond_25
    move-object/from16 p2, v15

    goto/16 :goto_13

    :cond_26
    move-object/from16 v7, v17

    .line 115
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    if-nez v0, :cond_27

    .line 116
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 117
    :cond_27
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "dialog dimiss time :"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v13, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    :cond_28
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    :cond_29
    const-string/jumbo v0, "puin"

    const/4 v5, 0x0

    .line 122
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string/jumbo v0, "oaUin"

    .line 123
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    :cond_2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string/jumbo v7, "source_puin"

    const-string/jumbo v9, "struct_share_key_source_icon"

    const-string/jumbo v10, "sourceName"

    if-nez v6, :cond_3d

    .line 125
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v6

    .line 126
    const-class v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    const-class v12, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    invoke-interface {v11, v12}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v6, v11, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v11

    check-cast v11, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    const-string/jumbo v6, "src_action"

    move-object/from16 v12, v16

    .line 128
    invoke-virtual {v2, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 129
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2d

    if-eqz v11, :cond_2b

    .line 130
    invoke-interface {v11}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    move-result-object v5

    .line 131
    :cond_2b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 132
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 133
    :cond_2c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_30

    goto :goto_b

    .line 134
    :cond_2d
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2e

    .line 135
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 136
    :cond_2e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2f

    if-eqz v11, :cond_2f

    .line 137
    invoke-interface {v11}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    move-result-object v5

    .line 138
    :cond_2f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_30

    :goto_b
    move-object v5, v0

    .line 139
    :cond_30
    iget-object v10, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    const v11, 0x7f123ee7

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const-string/jumbo v11, "struct_share_key_source_i_action_data"

    const-string/jumbo v14, "struct_share_key_source_a_action_data"

    if-eqz v10, :cond_34

    .line 140
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    const v6, 0x7f123ee7

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string/jumbo v6, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=cooperation.readinjoy.ReadInJoyProxyActivity"

    goto :goto_c

    :cond_31
    const-string/jumbo v6, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=cooperation.readinjoy.ReadInJoyProxyActivity&from=recent"

    :goto_c
    if-eqz v2, :cond_32

    const-string/jumbo v10, "mqqapi://readinjoy/open?src_type=internal&version=1"

    goto :goto_d

    :cond_32
    const-string/jumbo v10, "mqqapi://readinjoy/open?src_type=internal&version=1&from=recent"

    :goto_d
    if-eqz v2, :cond_33

    const-string/jumbo v2, "https://sqimg.qq.com/qq_product_operations/ydqpush/message_icon/kandian.png"

    goto :goto_e

    :cond_33
    const-string/jumbo v2, "https://sqimg.qq.com/qq_product_operations/ydqpush/message_icon/dingyuehao.png"

    .line 141
    :goto_e
    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "plugin"

    .line 142
    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    invoke-virtual {v8, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    invoke-virtual {v8, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "struct_share_key_content_a_action_DATA"

    .line 145
    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v16, v13

    move-object/from16 p2, v15

    goto/16 :goto_11

    :cond_34
    const-string/jumbo v10, "src_webActionUrl"

    .line 148
    invoke-virtual {v2, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p2, v15

    const-string/jumbo v15, "src_actionData"

    .line 149
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v13

    const-string/jumbo v13, "src_a_actionData"

    .line 150
    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "src_i_actionData"

    .line 151
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    move-object/from16 p3, v9

    if-nez v17, :cond_3a

    const-string/jumbo v9, "web"

    .line 153
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_3a

    const-string/jumbo v2, "webcard.mp.qq.com"

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 154
    :cond_35
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_f

    .line 155
    :cond_36
    invoke-virtual {v8, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string/jumbo v1, "struct_share_key_source_url"

    .line 157
    invoke-virtual {v8, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "source_url"

    .line 158
    invoke-virtual {v8, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_10

    .line 159
    :cond_37
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string/jumbo v2, "struct_share_key_source_action_data"

    .line 160
    invoke-virtual {v8, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    :cond_38
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    .line 162
    invoke-virtual {v8, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    :cond_39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 164
    invoke-virtual {v8, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_10

    :cond_3a
    :goto_f
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const-string/jumbo v9, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

    .line 165
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v0, v9, v6

    const-string/jumbo v1, "mqqapi://card/show_pslcard?src_type=internal&card_type=public_account&uin=%s&version=1"

    .line 166
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "plugin"

    .line 167
    invoke-virtual {v8, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    invoke-virtual {v8, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    invoke-virtual {v8, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    :cond_3b
    :goto_10
    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "src_iconUrl"

    move-object/from16 v1, p1

    .line 172
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string/jumbo v0, "https://url.cn/JS8oE7"

    move-object/from16 v2, p3

    .line 174
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    :cond_3c
    move-object/from16 v2, p3

    .line 175
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    :cond_3d
    move-object v1, v2

    move-object v2, v9

    move-object/from16 p2, v15

    move-object/from16 v12, v16

    move-object/from16 v16, v13

    .line 176
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 177
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "\u624bQ\u9605\u8bfb"

    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "srcIconUrl"

    if-eqz v3, :cond_3e

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 180
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 181
    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3e
    const-string/jumbo v3, "QQ\u52a8\u6f2b"

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 183
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3f
    :goto_11
    move-object/from16 v1, p0

    goto :goto_12

    :cond_40
    move-object/from16 v1, p0

    .line 185
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    const v2, 0x7f122b63

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    :goto_12
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    if-eqz v0, :cond_41

    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    if-eqz v2, :cond_41

    const-string/jumbo v2, "strurt_msgid"

    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/o;->getMsgid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/o;->W0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "struct_uin"

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "struct_url"

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "from_web"

    const/4 v2, 0x1

    .line 190
    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    .line 192
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    :cond_41
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    move-result-object v0

    if-nez v0, :cond_43

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string/jumbo v0, "build struct msg fail"

    move-object/from16 v2, v16

    const/4 v3, 0x2

    .line 195
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    :cond_42
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    const-string/jumbo v3, "false"

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    const-string/jumbo v2, "stuctmsg_bytes"

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 198
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    const/4 v2, 0x1

    invoke-interface {v0, v8, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V

    :goto_13
    if-eqz p2, :cond_44

    .line 199
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->clear()V

    :cond_44
    return-void
.end method

.method v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "shareMsgToQidianOrQiye start: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move/from16 v2, p5

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "ShareMsgImpl"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v2, p5

    .line 37
    .line 38
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-string/jumbo v9, ""

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    move/from16 v4, p5

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    move-object v6, p2

    .line 71
    move-object v7, p3

    .line 72
    move-object/from16 v8, p4

    .line 73
    .line 74
    invoke-static/range {v3 .. v11}, Lcom/tencent/qidian/QidianManager;->h0(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez p7, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    if-eqz p7, :cond_1

    .line 13
    .line 14
    invoke-virtual {p7}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result p7

    .line 18
    if-eqz p7, :cond_1

    .line 19
    .line 20
    iget-object p7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    invoke-virtual {p7}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance p7, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p8, "title"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p7, p8, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "desc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p7, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "detail_url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p7, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "from"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, "qq"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p7, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p3, "default_text"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p7, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo p4, "image_url"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p7, p4, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "req_share_id"

    .line 85
    .line 86
    .line 87
    const-wide/16 p4, 0x0

    .line 88
    .line 89
    invoke-virtual {p7, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "iUrlInfoFrm"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p7, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "share_begin_time"

    .line 99
    .line 100
    .line 101
    sget-wide p4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 102
    .line 103
    invoke-virtual {p7, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 111
    .line 112
    if-eqz p4, :cond_3

    .line 113
    .line 114
    const-string/jumbo p4, "strurt_msgid"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/o;->getMsgid()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p7, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/o;->W0()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p4, "struct_uin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p7, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p4, "struct_url"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p7, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "from_web"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p7, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p4, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 178
    .line 179
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo p4, "source_puin"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p7, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->h:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    iget-object p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->m:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 194
    .line 195
    if-eqz p4, :cond_4

    .line 196
    .line 197
    invoke-interface {p1, p4, p3, p3}, Lcom/tencent/mobileqq/webviewplugin/f;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;BZ)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    goto :goto_0

    .line 202
    :cond_4
    move p1, p3

    .line 203
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string/jumbo p4, "confess_half_screen_web"

    .line 208
    .line 209
    .line 210
    const/4 p5, 0x0

    .line 211
    invoke-virtual {p2, p4, p5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_5

    .line 216
    .line 217
    const/16 p1, 0x3a99

    .line 218
    .line 219
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    .line 220
    .line 221
    iget-object p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 222
    .line 223
    const/4 p5, 0x0

    .line 224
    invoke-static {p2, p4, p7, p5, p1}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    const p1, 0x7f1200d5

    .line 232
    .line 233
    .line 234
    invoke-static {p3, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo p3, "false"

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_1
    return-void
.end method

.method x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string/jumbo v0, "UTF-8"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v9, 0x2

    .line 11
    const-string/jumbo v10, "ShareMsgImpl"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "shareMsgToSina start!"

    .line 17
    .line 18
    .line 19
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v2, "article.mp.qq.com"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, "post.mp.qq.com"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    :cond_2
    iget-object v11, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v12, 0x7f071510

    .line 74
    .line 75
    .line 76
    const v13, 0x7f1271aa

    .line 77
    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    if-nez v1, :cond_b

    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :try_start_1
    const-string/jumbo v2, "com.sina.weibo"

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x2000

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const-string/jumbo v1, "shareMsgToSina installSinaWeibo:true"

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    new-instance v15, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$2;

    .line 120
    .line 121
    move-object v1, v15

    .line 122
    move-object/from16 v2, p0

    .line 123
    .line 124
    move-object/from16 v3, p4

    .line 125
    .line 126
    move-object/from16 v4, p1

    .line 127
    .line 128
    move-object/from16 v5, p3

    .line 129
    .line 130
    move-object v6, v11

    .line 131
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$2;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/content/pm/ApplicationInfo;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    const-string/jumbo v1, "shareMsgToSina installSinaWeibo:false"

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    const-string/jumbo v1, "https://service.weibo.com/share/share.php?"

    .line 152
    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    :try_start_2
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "title="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object/from16 v2, p3

    .line 182
    .line 183
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "&url="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 v2, p4

    .line 209
    .line 210
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "&pic="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "&_wv=3"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Landroid/content/Intent;

    .line 254
    .line 255
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 256
    .line 257
    invoke-direct {v1, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "url"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    const-string/jumbo v0, "shareMsgToSina start webview!"

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    .line 281
    :cond_7
    iget-object v0, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_2

    .line 294
    :catch_2
    move-exception v0

    .line 295
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v14, v13, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    .line 320
    .line 321
    iget-object v0, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    :goto_0
    iget-object v0, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    const-string/jumbo v0, "shareMsgToSina end!"

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    return-void

    .line 349
    :goto_2
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 350
    .line 351
    if-eqz v1, :cond_a

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 362
    .line 363
    .line 364
    :cond_a
    throw v0

    .line 365
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    const-string/jumbo v0, "shareMsgToSina empty title or share_url"

    .line 372
    .line 373
    .line 374
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_c
    iget-object v0, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    iget-object v0, v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 390
    .line 391
    .line 392
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v14, v13, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    iget-object v11, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f127b70

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f127b78

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    const/4 v12, 0x0

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    invoke-static {v12, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    new-instance v13, Ljava/util/HashMap;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 70
    .line 71
    move-object v0, v14

    .line 72
    move-object v1, p0

    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    move-object/from16 v3, p5

    .line 76
    .line 77
    move/from16 v4, p9

    .line 78
    .line 79
    move-object v5, v13

    .line 80
    move-object/from16 v6, p7

    .line 81
    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    move-object/from16 v8, p4

    .line 85
    .line 86
    move-object/from16 v9, p8

    .line 87
    .line 88
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 117
    .line 118
    const v1, 0x7f121f72

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v10, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 127
    .line 128
    .line 129
    :cond_7
    new-instance v8, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;

    .line 130
    .line 131
    move-object v0, v8

    .line 132
    move-object v1, p0

    .line 133
    move-object/from16 v2, p6

    .line 134
    .line 135
    move-object/from16 v3, p7

    .line 136
    .line 137
    move-object v4, v13

    .line 138
    move-object v5, v14

    .line 139
    move-object/from16 v6, p2

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v8, v0, v1, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "uinType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "toUin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "report"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xd

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    iput-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 44
    .line 45
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 46
    .line 47
    invoke-direct {p1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "isFromShare"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x5

    .line 73
    if-lt v7, v8, :cond_2

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f:Landroid/content/Context;

    .line 76
    .line 77
    const-class v8, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 78
    .line 79
    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string/jumbo v0, "forward_type"

    .line 89
    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "forward_text"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "text"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "callback"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_3
    const-string/jumbo v0, "openerProc"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 145
    .line 146
    invoke-interface {v0, p1, v5}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "shareText error: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo v0, "ShareMsgImpl"

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_0
    return-void
.end method
