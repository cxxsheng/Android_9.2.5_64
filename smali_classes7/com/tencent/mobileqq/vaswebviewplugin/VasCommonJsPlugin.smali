.class public Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;,
        Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;,
        Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;
    }
.end annotation


# static fields
.field public static final H5_CALLBACK_GETFRIENDINFO:Ljava/lang/String; = "getFriendInfo"

.field private static final LOG_TAG_WEB:Ljava/lang/String; = "WebQlog"

.field public static final PLUGIN_NAMESPACE_FRIEND_DATA:Ljava/lang/String; = "friendData"

.field public static final PLUGIN_NAMESPACE_QW_DATA:Ljava/lang/String; = "qw_data"

.field public static final PLUGIN_NAMESPACE_QW_DEBUG:Ljava/lang/String; = "qw_debug"

.field private static final TAG:Ljava/lang/String; = "VasCommonJsPlugin"


# instance fields
.field private final REQUEST_CODE_FRIENDS:B

.field private businessSubType:I

.field private businessType:I

.field private deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

.field private logInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private logShowTag:Z

.field private logStop:Z

.field private logicMethod:Ljava/lang/String;

.field protected mCallback:Ljava/lang/String;

.field protected mChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;

.field protected mH5PTVReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;

.field private mReqBundle:Landroid/os/Bundle;

.field private uiInterface:Lcom/tencent/mobileqq/webview/swift/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessSubType:I

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logicMethod:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logInfo:Ljava/util/List;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logStop:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logShowTag:Z

    .line 29
    .line 30
    const/16 v0, 0x11

    .line 31
    .line 32
    iput-byte v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->REQUEST_CODE_FRIENDS:B

    .line 33
    .line 34
    new-instance v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 40
    .line 41
    return-void
.end method

.method private H5chooseFriends(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getCurrentContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "title"

    .line 22
    .line 23
    .line 24
    const v3, 0x7f126572

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v3, "type"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const-string/jumbo v5, "h5ptv"

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "type="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string/jumbo v5, "callback"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v5, "limitNum"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const-string/jumbo v6, "isMulti"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "false"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    and-int/lit8 v2, v3, 0x1

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v2, v6

    .line 127
    :goto_0
    and-int/lit8 v7, v3, 0x2

    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    move v7, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v7, v6

    .line 134
    :goto_1
    iget-object v8, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mH5PTVReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;

    .line 135
    .line 136
    if-nez v8, :cond_4

    .line 137
    .line 138
    new-instance v8, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;

    .line 139
    .line 140
    new-instance v9, Landroid/os/Handler;

    .line 141
    .line 142
    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-direct {v8, p0, v9}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Landroid/os/Handler;)V

    .line 146
    .line 147
    .line 148
    iput-object v8, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mH5PTVReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;

    .line 149
    .line 150
    :cond_4
    const/16 v8, 0x11

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    if-ge v5, v6, :cond_5

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getStartSelectMemberActivityIntentForJsPlugin(Landroid/content/Context;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "param_donot_need_contacts"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "param_min"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "param_max"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "param_only_friends"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x4000000

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-super {p0, p1, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mH5PTVReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseH5PTVReceiver;

    .line 210
    .line 211
    invoke-virtual {v5, v1, v4}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Landroid/os/ResultReceiver;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Landroid/content/Intent;

    .line 229
    .line 230
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 231
    .line 232
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "forward_type"

    .line 236
    .line 237
    .line 238
    const/16 v5, 0x19

    .line 239
    .line 240
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "choose_friend_title"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "choose_friend_is_qqfriends"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p1, "choose_friend_is_contacts"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "choose_friend_callback"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo p1, "choose_friend_h5_type"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    invoke-super {p0, v1, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-void

    .line 277
    :catch_0
    move-exception p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doChooseFriendResultForH5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    :goto_3
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doChooseFriendResultForH5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private backH5Friends(Landroid/content/Intent;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string/jumbo v0, "result_set"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v9, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v11, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "group_uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "group_name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "group_type"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v5, "group_member_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    :try_start_1
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    move-object v2, v5

    .line 81
    :cond_2
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v6, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 133
    .line 134
    iget-object v12, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    const/4 v12, 0x2

    .line 160
    const-string/jumbo v13, "VasCommonJsPlugin"

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    :try_start_2
    const-string/jumbo v0, "doChooseFriendResult..."

    .line 166
    .line 167
    .line 168
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    move-object v2, p0

    .line 172
    move-object v3, p1

    .line 173
    move-object v5, v1

    .line 174
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getJsBackJson(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "doChooseFriendResult: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_2
    return-void
.end method

.method private chooseFriends(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "callback"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getCurrentContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_1a

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_f

    .line 27
    .line 28
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    move-object/from16 v6, p1

    .line 31
    .line 32
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "title"

    .line 36
    .line 37
    .line 38
    const v7, 0x7f126573

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "dialog_sub_title"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string/jumbo v8, "dialog_input"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v8, "type"

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iput-object v10, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v10, "isMulti"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, "false"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const-string/jumbo v11, "limitNum"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, "0"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    and-int/lit8 v12, v8, 0x1

    .line 114
    .line 115
    if-nez v12, :cond_1

    .line 116
    .line 117
    move v12, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/4 v12, 0x1

    .line 120
    :goto_0
    and-int/lit8 v14, v8, 0x2

    .line 121
    .line 122
    if-nez v14, :cond_2

    .line 123
    .line 124
    move v14, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/4 v14, 0x1

    .line 127
    :goto_1
    and-int/lit8 v15, v8, 0xc

    .line 128
    .line 129
    if-nez v15, :cond_3

    .line 130
    .line 131
    move v15, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const/4 v15, 0x1

    .line 134
    :goto_2
    const/16 v13, 0x20

    .line 135
    .line 136
    and-int/2addr v8, v13

    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    move v8, v9

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v8, 0x1

    .line 142
    :goto_3
    const-string/jumbo v13, "select_mode"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    const/4 v9, 0x1

    .line 150
    if-ne v13, v9, :cond_6

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v2, "over_limit_tips"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    const-string/jumbo v3, "overLimitTips"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lcom/tencent/mobileqq/vaswebviewplugin/d;

    .line 188
    .line 189
    invoke-direct {v4, v1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/d;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/api/g;->a(Lcom/tencent/mobileqq/vas/api/g$b;)Leipc/EIPCCallback;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->openSelectFriendsPanel(Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;Leipc/EIPCCallback;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    const-string/jumbo v0, "business_type"

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessType:I

    .line 209
    .line 210
    const-string/jumbo v0, "business_sub_type"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessSubType:I

    .line 218
    .line 219
    const-string/jumbo v0, "from_group"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    const-string/jumbo v5, "group_uin"

    .line 227
    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-string/jumbo v13, "group_type"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    move-object/from16 v16, v9

    .line 243
    .line 244
    const-string/jumbo v9, "enable_filter_robot"

    .line 245
    .line 246
    .line 247
    move/from16 v17, v13

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-virtual {v0, v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const-string/jumbo v13, "enable_select_all"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    move/from16 v18, v9

    .line 262
    .line 263
    const-string/jumbo v9, "enable_show_myself"

    .line 264
    .line 265
    .line 266
    move/from16 v19, v13

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    invoke-virtual {v0, v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const-string/jumbo v13, "enable_show_myself_first"

    .line 274
    .line 275
    .line 276
    move/from16 v20, v9

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    move/from16 v21, v13

    .line 284
    .line 285
    const-string/jumbo v13, "forbid_only_choose_myself"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    const-string/jumbo v9, "group_members"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move/from16 v22, v13

    .line 300
    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-ge v9, v13, :cond_8

    .line 309
    .line 310
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v23

    .line 318
    if-nez v23, :cond_7

    .line 319
    .line 320
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    .line 322
    .line 323
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    move-object/from16 v9, v16

    .line 327
    .line 328
    move/from16 v0, v17

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    const/4 v9, 0x0

    .line 332
    const/4 v0, 0x0

    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v20, 0x1

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const/16 v22, 0x1

    .line 342
    .line 343
    :goto_5
    if-eqz v10, :cond_18

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    if-ge v11, v10, :cond_a

    .line 347
    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_a
    const-class v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 353
    .line 354
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 359
    .line 360
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getStartSelectMemberActivityIntentForJsPlugin(Landroid/content/Context;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string/jumbo v4, "param_donot_need_contacts"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "param_min"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, "param_max"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const/high16 v4, 0x4000000

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_b

    .line 392
    .line 393
    const-string/jumbo v4, "param_title"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    :cond_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const-string/jumbo v6, "param_only_friends"

    .line 404
    .line 405
    .line 406
    if-nez v4, :cond_16

    .line 407
    .line 408
    const/16 v4, 0x8

    .line 409
    .line 410
    const/4 v7, 0x4

    .line 411
    if-eq v0, v7, :cond_c

    .line 412
    .line 413
    if-ne v0, v4, :cond_16

    .line 414
    .line 415
    :cond_c
    const-string/jumbo v8, "param_entrance"

    .line 416
    .line 417
    .line 418
    const/16 v10, 0x20

    .line 419
    .line 420
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v6, "param_overload_tips_include_default_count"

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    if-eqz v19, :cond_d

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    goto :goto_6

    .line 441
    :cond_d
    const/4 v5, 0x0

    .line 442
    :goto_6
    const-string/jumbo v6, "param_enable_all_select"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    if-eqz v20, :cond_e

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    goto :goto_7

    .line 452
    :cond_e
    const/4 v5, 0x0

    .line 453
    :goto_7
    const-string/jumbo v6, "param_show_myself"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    if-eqz v21, :cond_f

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    goto :goto_8

    .line 463
    :cond_f
    const/4 v5, 0x0

    .line 464
    :goto_8
    const-string/jumbo v6, "is_put_myself_first"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    if-eqz v22, :cond_10

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    goto :goto_9

    .line 474
    :cond_10
    const/4 v5, 0x0

    .line 475
    :goto_9
    const-string/jumbo v6, "is_forbid_only_choose_myself"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    if-eqz v18, :cond_11

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    goto :goto_a

    .line 485
    :cond_11
    const/4 v5, 0x0

    .line 486
    :goto_a
    const-string/jumbo v6, "filer_robot"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-lez v5, :cond_13

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-le v5, v11, :cond_12

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    const/4 v6, 0x1

    .line 509
    sub-int/2addr v5, v6

    .line 510
    :goto_b
    if-lt v5, v11, :cond_12

    .line 511
    .line 512
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    add-int/lit8 v5, v5, -0x1

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_12
    const-string/jumbo v5, "param_uins_selected_friends"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-lez v3, :cond_14

    .line 529
    .line 530
    const-string/jumbo v3, "param_all_select_max_num"

    .line 531
    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_14
    const/4 v5, 0x0

    .line 539
    :goto_c
    const-string/jumbo v3, "param_only_discussion_member"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v6, "param_only_troop_member"

    .line 543
    .line 544
    .line 545
    if-ne v0, v7, :cond_15

    .line 546
    .line 547
    const/4 v7, 0x1

    .line 548
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_15
    const/4 v7, 0x1

    .line 556
    if-ne v0, v4, :cond_17

    .line 557
    .line 558
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_16
    const/4 v7, 0x1

    .line 566
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    :cond_17
    :goto_d
    const/16 v0, 0x11

    .line 570
    .line 571
    invoke-super {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_18
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;

    .line 576
    .line 577
    if-nez v0, :cond_19

    .line 578
    .line 579
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;

    .line 580
    .line 581
    new-instance v3, Landroid/os/Handler;

    .line 582
    .line 583
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Landroid/os/Handler;)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;

    .line 590
    .line 591
    :cond_19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;

    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-virtual {v3, v0, v5}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 602
    .line 603
    .line 604
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 605
    .line 606
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Landroid/os/ResultReceiver;

    .line 611
    .line 612
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 613
    .line 614
    .line 615
    new-instance v0, Landroid/content/Intent;

    .line 616
    .line 617
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 618
    .line 619
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v4, "forward_type"

    .line 623
    .line 624
    .line 625
    const/16 v5, 0xf

    .line 626
    .line 627
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v4, "choose_friend_title"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 634
    .line 635
    .line 636
    const-string/jumbo v4, "choose_friend_dialog_sub_title"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    const-string/jumbo v4, "choose_friend_dialog_input"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 646
    .line 647
    .line 648
    const-string/jumbo v2, "choose_friend_is_qqfriends"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v2, "choose_friend_is_contacts"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 658
    .line 659
    .line 660
    const-string/jumbo v2, "choose_friend_is_groupchats"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v2, "choose_friend_is_create_group_chat"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 670
    .line 671
    .line 672
    const-string/jumbo v2, "choose_friend_callback"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    const-string/jumbo v2, "choose_friend_businessType"

    .line 679
    .line 680
    .line 681
    iget v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessType:I

    .line 682
    .line 683
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    const-string/jumbo v2, "choose_friend_businessSubType"

    .line 687
    .line 688
    .line 689
    iget v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessSubType:I

    .line 690
    .line 691
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-super {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 696
    .line 697
    .line 698
    :goto_e
    return-void

    .line 699
    :catch_0
    move-exception v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 701
    .line 702
    .line 703
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :cond_1a
    :goto_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 708
    .line 709
    .line 710
    return-void
.end method

.method public static debug(Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{\"msg\":\"nativeinfo=="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "\"}"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "utf-8"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "location.href=\"jsbridge://qw_debug/log?p="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "\""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "javascript:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$6;

    .line 94
    .line 95
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$6;-><init>(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    :catch_1
    :goto_0
    return-void
.end method

.method private doCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doCallback: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " js: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "VasCommonJsPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v0, v0, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object p2, v0, v1

    .line 52
    .line 53
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private errorCallBack()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "-1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "msg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "error, parameters wrong..."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "errorCallBack: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "VasCommonJsPlugin"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private getCurrentContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method private getPerformance(Lorg/json/JSONObject;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 68
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "baseInterface = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "VasCommonJsPlugin"

    const/4 v5, 0x2

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v0, :cond_0

    .line 3
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    instance-of v3, v3, La25/a;

    if-eqz v3, :cond_0

    const-string/jumbo v3, "start check if plugin has WebviewReportSpeedInterface interface..."

    .line 4
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    check-cast v3, La25/a;

    .line 6
    invoke-interface {v3}, La25/a;->c0()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/tencent/mobileqq/webview/swift/y;

    if-eqz v6, :cond_0

    const-string/jumbo v0, "plugin has interface for getPerformance..."

    .line 7
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-interface {v3}, La25/a;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 9
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->uiInterface:Lcom/tencent/mobileqq/webview/swift/y;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    .line 10
    :try_start_0
    instance-of v0, v3, Lcom/tencent/mobileqq/webviewplugin/u;

    if-eqz v0, :cond_2

    .line 11
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getmOnCreateMilliTimeStamp()J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_23

    .line 12
    :try_start_1
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->isMainPageUseLocalFile()Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    .line 13
    :try_start_2
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getmPerfFirstLoadTag()Z

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e

    .line 14
    :try_start_3
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getisWebViewCache()Z

    move-result v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    .line 15
    :try_start_4
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getmClickTime()J

    move-result-wide v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 16
    :try_start_5
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getmTimeBeforeLoadUrl()J

    move-result-wide v19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    .line 17
    :try_start_6
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getonCreateTime()J

    move-result-wide v21
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 18
    :try_start_7
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getviewInflateTime()J

    move-result-wide v23
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 19
    :try_start_8
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getgetWebViewTime()J

    move-result-wide v25
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 20
    :try_start_9
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getinitBrowserTime()J

    move-result-wide v27
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 21
    :try_start_a
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getinitTime()J

    move-result-wide v29
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 22
    :try_start_b
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getinitTBSTime()J

    move-result-wide v31
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 23
    :try_start_c
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getpluginFinished()J

    move-result-wide v33
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 24
    :try_start_d
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getOpenUrlAfterCheckOfflineTime()J

    move-result-wide v35
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 25
    :try_start_e
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getReadIndexFromOfflineTime()J

    move-result-wide v37
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 26
    :try_start_f
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getDetect302Time()J

    move-result-wide v39
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 27
    :try_start_10
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/u;->getIsReloadUrl()Z

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    move/from16 v7, v16

    move-wide/from16 v8, v17

    move-wide/from16 v41, v35

    move-wide/from16 v43, v37

    move-wide/from16 v45, v39

    const-wide/16 v5, -0x1

    const-wide/16 v10, 0x0

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    move-wide/from16 v39, v33

    move-wide/from16 v29, v23

    move-wide/from16 v31, v25

    move-wide/from16 v33, v27

    move-wide/from16 v25, v19

    move-wide/from16 v27, v21

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v41, v35

    move-wide/from16 v43, v37

    move-wide/from16 v45, v39

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    move-wide/from16 v39, v33

    goto :goto_1

    :catch_1
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v39, v33

    move-wide/from16 v41, v35

    move-wide/from16 v43, v37

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v45, -0x1

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    goto :goto_2

    :catch_2
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v37, v31

    move-wide/from16 v39, v33

    move-wide/from16 v41, v35

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    move-wide/from16 v31, v25

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    goto :goto_3

    :catch_3
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    move-wide/from16 v39, v33

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_1
    move-wide/from16 v29, v23

    move-wide/from16 v31, v25

    move-wide/from16 v33, v27

    goto :goto_4

    :catch_4
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_2
    move-wide/from16 v27, v21

    move-wide/from16 v29, v23

    move-wide/from16 v31, v25

    goto :goto_5

    :catch_5
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v31, v25

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_3
    move-wide/from16 v25, v19

    move-wide/from16 v27, v21

    move-wide/from16 v29, v23

    goto/16 :goto_7

    :catch_6
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v29, v23

    move-wide/from16 v31, v25

    move-wide/from16 v33, v27

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_4
    move-wide/from16 v25, v19

    move-wide/from16 v27, v21

    goto :goto_7

    :catch_7
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v27, v21

    move-wide/from16 v29, v23

    move-wide/from16 v31, v25

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v33, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_5
    move-object/from16 v22, v0

    move/from16 v0, v16

    move-wide/from16 v25, v19

    goto/16 :goto_23

    :catch_8
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v25, v19

    move-wide/from16 v27, v21

    move-wide/from16 v29, v23

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    goto :goto_6

    :catch_9
    move-exception v0

    move-wide/from16 v8, v17

    move-wide/from16 v25, v19

    move-wide/from16 v27, v21

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v29, -0x1

    :goto_6
    const-wide/16 v31, -0x1

    const-wide/16 v33, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_7
    move-object/from16 v22, v0

    move/from16 v0, v16

    goto/16 :goto_23

    :catch_a
    move-exception v0

    move-object/from16 v22, v0

    move/from16 v0, v16

    move-wide/from16 v8, v17

    move-wide/from16 v25, v19

    :goto_8
    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    goto/16 :goto_21

    :catch_b
    move-exception v0

    move-object/from16 v22, v0

    move/from16 v0, v16

    move-wide/from16 v8, v17

    :goto_9
    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    goto :goto_c

    :catch_c
    move-exception v0

    move-object/from16 v22, v0

    move/from16 v0, v16

    goto :goto_b

    :catch_d
    move-exception v0

    move-object/from16 v22, v0

    :goto_a
    const/4 v0, 0x0

    :goto_b
    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    :goto_c
    const-wide/16 v10, 0x0

    goto/16 :goto_20

    :catch_e
    move-exception v0

    move-object/from16 v22, v0

    :goto_d
    const/4 v0, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v10, 0x0

    goto/16 :goto_1f

    :catch_f
    move-exception v0

    move-object/from16 v22, v0

    :goto_e
    const/4 v0, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v10, 0x0

    goto/16 :goto_1e

    .line 28
    :cond_2
    :try_start_11
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mobileqq/webview/swift/u;

    if-eqz v0, :cond_8

    const/4 v0, -0x2

    .line 29
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 30
    iget-object v12, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 31
    iget-object v12, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v12

    const-string/jumbo v13, "offline"

    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 32
    instance-of v13, v12, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    if-eqz v13, :cond_3

    .line 33
    check-cast v12, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    goto :goto_f

    :cond_3
    const/4 v12, 0x0

    :goto_f
    if-eqz v0, :cond_8

    .line 34
    iget-wide v13, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_23

    if-eqz v12, :cond_4

    .line 35
    :try_start_12
    iget-boolean v15, v12, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->T:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    if-eqz v15, :cond_4

    const/4 v15, 0x1

    goto :goto_10

    :catch_10
    move-exception v0

    move-object/from16 v22, v0

    move-wide v12, v13

    goto :goto_e

    :cond_4
    const/4 v15, 0x0

    .line 36
    :goto_10
    :try_start_13
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u0:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_22

    .line 37
    :try_start_14
    iget-boolean v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_21

    .line 38
    :try_start_15
    iget-wide v8, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_20

    .line 39
    :try_start_16
    iget-wide v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1f

    move-object/from16 v22, v12

    .line 40
    :try_start_17
    iget-wide v11, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S:J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1e

    move/from16 v24, v5

    move-wide/from16 v25, v6

    .line 41
    :try_start_18
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T:J
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1d

    move-wide/from16 v27, v5

    .line 42
    :try_start_19
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L:J
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1c

    move-wide/from16 v29, v5

    .line 43
    :try_start_1a
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M:J
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1b

    move-wide/from16 v31, v5

    .line 44
    :try_start_1b
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N:J
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a

    move-wide/from16 v33, v5

    .line 45
    :try_start_1c
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Q:J
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_19

    if-eqz v22, :cond_5

    move-wide/from16 v35, v5

    move-object/from16 v7, v22

    .line 46
    :try_start_1d
    iget-wide v5, v7, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->L:J
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11

    goto :goto_12

    :catch_11
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v37, v35

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_11
    move-wide/from16 v35, v33

    goto/16 :goto_19

    :cond_5
    move-wide/from16 v35, v5

    move-object/from16 v7, v22

    const-wide/16 v5, 0x0

    :goto_12
    if-eqz v7, :cond_6

    move-wide/from16 v37, v5

    .line 47
    :try_start_1e
    iget-wide v5, v7, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->M:J
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12

    move-wide/from16 v39, v5

    goto :goto_15

    :catch_12
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v41, v37

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v43, -0x1

    :goto_13
    const-wide/16 v45, -0x1

    :goto_14
    move-wide/from16 v37, v35

    goto :goto_11

    :cond_6
    move-wide/from16 v37, v5

    const-wide/16 v39, 0x0

    .line 48
    :goto_15
    :try_start_1f
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U:J
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_18

    if-eqz v7, :cond_7

    .line 49
    :try_start_20
    iget-boolean v7, v7, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->K:Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13

    if-eqz v7, :cond_7

    move-wide/from16 v41, v5

    const/4 v7, 0x1

    goto :goto_16

    :catch_13
    move-exception v0

    move-object/from16 v22, v0

    move-wide/from16 v45, v5

    move v0, v10

    move-wide/from16 v41, v37

    move-wide/from16 v43, v39

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v39, 0x0

    goto :goto_14

    :cond_7
    move-wide/from16 v41, v5

    const/4 v7, 0x0

    .line 50
    :goto_16
    :try_start_21
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V:J
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_17

    move-wide/from16 v43, v5

    .line 51
    :try_start_22
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->D:J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16

    .line 52
    :try_start_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15

    move-wide/from16 v45, v5

    :try_start_24
    const-string/jumbo v5, "getPerformance: isWebViewCache = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isPreloadWebProcess = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_14

    move v0, v7

    move v7, v10

    move-wide/from16 v5, v45

    move-wide/from16 v45, v41

    move-wide/from16 v41, v37

    move-wide/from16 v37, v35

    move-wide/from16 v35, v33

    move-wide/from16 v33, v31

    move-wide/from16 v31, v29

    move-wide/from16 v29, v27

    move-wide/from16 v27, v11

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    move-wide/from16 v10, v43

    move-wide/from16 v43, v39

    const-wide/16 v39, 0x0

    goto/16 :goto_1d

    :catch_14
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v5, v45

    goto :goto_17

    :catch_15
    move-exception v0

    move-wide/from16 v45, v5

    move-object/from16 v22, v0

    move v0, v10

    :goto_17
    move-wide/from16 v45, v41

    goto :goto_18

    :catch_16
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v45, v41

    const-wide/16 v5, -0x1

    :goto_18
    move-wide/from16 v41, v37

    move-wide/from16 v37, v35

    move-wide/from16 v35, v33

    move-wide/from16 v33, v31

    move-wide/from16 v31, v29

    move-wide/from16 v29, v27

    move-wide/from16 v27, v11

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    move-wide/from16 v10, v43

    move-wide/from16 v43, v39

    const-wide/16 v39, 0x0

    goto/16 :goto_23

    :catch_17
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v43, v39

    move-wide/from16 v45, v41

    const-wide/16 v5, -0x1

    const-wide/16 v39, 0x0

    move-wide/from16 v41, v37

    goto/16 :goto_14

    :catch_18
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v41, v37

    move-wide/from16 v43, v39

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v39, 0x0

    goto/16 :goto_13

    :catch_19
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v35, v33

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_19
    move-wide/from16 v33, v31

    goto :goto_1a

    :catch_1a
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v33, v31

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_1a
    move-wide/from16 v31, v29

    goto :goto_1b

    :catch_1b
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v31, v29

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v33, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_1b
    move-wide/from16 v29, v27

    goto :goto_1c

    :catch_1c
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v29, v27

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v31, -0x1

    const-wide/16 v33, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_1c
    move-wide/from16 v27, v11

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    const-wide/16 v10, 0x0

    goto/16 :goto_23

    :catch_1d
    move-exception v0

    move-object/from16 v22, v0

    move v0, v10

    move-wide/from16 v27, v11

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    goto/16 :goto_22

    :catch_1e
    move-exception v0

    move/from16 v24, v5

    move-wide/from16 v25, v6

    move-object/from16 v22, v0

    move v0, v10

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    goto/16 :goto_8

    :catch_1f
    move-exception v0

    move/from16 v24, v5

    move-object/from16 v22, v0

    move v0, v10

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    goto/16 :goto_9

    :catch_20
    move-exception v0

    move/from16 v24, v5

    move-object/from16 v22, v0

    move v0, v10

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    goto/16 :goto_b

    :catch_21
    move-exception v0

    move/from16 v24, v5

    move-object/from16 v22, v0

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v24

    goto/16 :goto_a

    :catch_22
    move-exception v0

    move-object/from16 v22, v0

    move-wide v12, v13

    move v14, v15

    goto/16 :goto_d

    :cond_8
    const/4 v0, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v25, -0x1

    const-wide/16 v27, -0x1

    const-wide/16 v29, -0x1

    const-wide/16 v31, -0x1

    const-wide/16 v33, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    :goto_1d
    move-object/from16 v22, v4

    move-wide/from16 v47, v31

    move-wide/from16 v49, v33

    move-wide/from16 v51, v35

    move-wide/from16 v53, v37

    move-wide/from16 v55, v39

    move-wide/from16 v57, v41

    move-wide/from16 v59, v43

    move-wide/from16 v61, v45

    move-wide/from16 v63, v5

    move-wide/from16 v4, v29

    move-wide/from16 v29, v63

    move-wide/from16 v65, v10

    move-wide/from16 v10, v27

    move-wide/from16 v27, v65

    goto :goto_24

    :catch_23
    move-exception v0

    move-object/from16 v22, v0

    const/4 v0, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    :goto_1e
    const/4 v14, 0x0

    :goto_1f
    const/4 v15, 0x1

    :goto_20
    const-wide/16 v25, -0x1

    :goto_21
    const-wide/16 v27, -0x1

    :goto_22
    const-wide/16 v29, -0x1

    const-wide/16 v31, -0x1

    const-wide/16 v33, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    .line 53
    :goto_23
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v22, v4

    move-wide/from16 v47, v31

    move-wide/from16 v49, v33

    move-wide/from16 v51, v35

    move-wide/from16 v53, v37

    move-wide/from16 v55, v39

    move-wide/from16 v57, v41

    move-wide/from16 v59, v43

    move-wide/from16 v61, v45

    move/from16 v63, v7

    move v7, v0

    move/from16 v0, v63

    move-wide/from16 v64, v5

    move-wide/from16 v4, v29

    move-wide/from16 v29, v64

    move-wide/from16 v66, v10

    move-wide/from16 v10, v27

    move-wide/from16 v27, v66

    .line 54
    :goto_24
    instance-of v6, v3, Lcom/tencent/mobileqq/webviewplugin/t;

    if-eqz v6, :cond_9

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/webviewplugin/t;

    invoke-interface {v3}, Lcom/tencent/mobileqq/webviewplugin/t;->rb()I

    move-result v6

    .line 56
    invoke-interface {v3}, Lcom/tencent/mobileqq/webviewplugin/t;->F3()Z

    move-result v3

    goto :goto_25

    :cond_9
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_25
    const-wide/16 v19, -0x1

    cmp-long v19, v25, v19

    if-nez v19, :cond_a

    move-wide/from16 v19, v4

    move v5, v3

    .line 57
    iget-wide v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->onPageStartedTime:J

    move/from16 v24, v5

    goto :goto_26

    :cond_a
    move-wide/from16 v19, v4

    move/from16 v24, v3

    move-wide/from16 v3, v25

    :goto_26
    const-string/jumbo v5, "clickStart"

    .line 58
    invoke-virtual {v2, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "pageStart"

    .line 59
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "pageFinish"

    move-wide/from16 v25, v3

    .line 60
    iget-wide v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->onPageFinishedTime:J

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "webviewStart"

    .line 61
    invoke-virtual {v2, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "isUseLocalSrc"

    .line 62
    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "noLocalSrcType"

    .line 63
    sget v4, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "isFirstRequest"

    .line 64
    invoke-virtual {v2, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "isPreloadWebProcess"

    .line 65
    sget-boolean v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "isCompletePreloadWebProcess"

    .line 66
    sget-boolean v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i1:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "isWebViewCache"

    .line 67
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "onCreate"

    .line 68
    invoke-virtual {v2, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "viewInflate"

    move-wide/from16 v4, v19

    .line 69
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "getWebView"

    move-wide/from16 v4, v47

    .line 70
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "initBrowser"

    move-wide/from16 v4, v49

    .line 71
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "init"

    move-wide/from16 v4, v51

    .line 72
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "initTBS"

    move-wide/from16 v4, v53

    .line 73
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "pluginFinished"

    move-wide/from16 v4, v55

    .line 74
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "nonWhiteScreen"

    move-wide/from16 v4, v29

    .line 75
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "initWebViewTime"

    move-wide/from16 v10, v27

    .line 76
    invoke-virtual {v2, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "isDirectAddress"

    const/4 v4, 0x0

    .line 77
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "speed data:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "clickStartTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "webviewStartTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "pageStartTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v25

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "click to create :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v7, v12, v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ", create to loadUrl : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v7, v10, v12

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v22

    const/4 v4, 0x1

    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-wide/from16 v7, v57

    const-wide/16 v12, 0x0

    cmp-long v3, v7, v12

    if-lez v3, :cond_b

    const-string/jumbo v5, "packageCheckFinish"

    .line 85
    invoke-virtual {v2, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    move-wide/from16 v14, v59

    cmp-long v5, v14, v12

    if-lez v5, :cond_c

    const-string/jumbo v9, "readIndexTime"

    .line 86
    invoke-virtual {v2, v9, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    move v9, v5

    move-wide/from16 v4, v61

    cmp-long v12, v4, v12

    if-lez v12, :cond_d

    const-string/jumbo v13, "redirect302Time"

    .line 87
    invoke-virtual {v2, v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    const-string/jumbo v13, "isReloadUrl"

    .line 88
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-lez v6, :cond_f

    const-string/jumbo v0, "pid"

    .line 89
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v24, :cond_e

    const/4 v0, 0x2

    goto :goto_27

    :cond_e
    const/4 v0, 0x1

    :goto_27
    const-string/jumbo v6, "isabnormalstart"

    .line 90
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    if-eqz p2, :cond_11

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    move-result-object v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "0"

    goto :goto_28

    :cond_10
    const-string/jumbo v0, "1"

    :goto_28
    const-string/jumbo v6, "isX5"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gtz v12, :cond_12

    move-object v4, v2

    goto :goto_29

    .line 94
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, ", redirect 302 cost: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v10

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gtz v3, :cond_13

    move-object v3, v2

    goto :goto_2a

    .line 95
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ", check offline res cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v7, v10

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gtz v9, :cond_14

    goto :goto_2b

    .line 96
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ", read index cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v14, v10

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "QQBrowser_report"

    const/4 v3, 0x2

    .line 97
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    return-void
.end method

.method private getPerformanceFromX5(Lorg/json/JSONObject;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/u;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/u;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/u;->getX5Performance()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lcom/tencent/mobileqq/webview/swift/u;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-super {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H0:Lorg/json/JSONObject;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_9

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string/jumbo v3, "VasCommonJsPlugin"

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "report X5 performance: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string/jumbo v3, "first_screen"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-string/jumbo v5, "dns_start"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const-string/jumbo v7, "dns_end"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    sub-long/2addr v7, v5

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    cmp-long v9, v7, v5

    .line 109
    .line 110
    if-ltz v9, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-wide v7, v5

    .line 114
    :goto_1
    const-string/jumbo v9, "send_start"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    const-string/jumbo v11, "connect_start"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    const-string/jumbo v13, "connect_end"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    sub-long/2addr v13, v11

    .line 136
    cmp-long v11, v13, v5

    .line 137
    .line 138
    if-ltz v11, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-wide v13, v5

    .line 142
    :goto_2
    const-string/jumbo v11, "recv_start"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    const-string/jumbo v15, "recv_end"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    cmp-long v17, v9, v5

    .line 157
    .line 158
    if-nez v17, :cond_5

    .line 159
    .line 160
    sub-long/2addr v15, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    sub-long/2addr v15, v9

    .line 163
    :goto_3
    cmp-long v9, v15, v5

    .line 164
    .line 165
    if-ltz v9, :cond_6

    .line 166
    .line 167
    move-wide v9, v15

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-wide v9, v5

    .line 170
    :goto_4
    const-string/jumbo v15, "ssl_handshake_end"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    const-string/jumbo v5, "ssl_handshake_start"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    sub-long/2addr v15, v5

    .line 185
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    cmp-long v2, v15, v5

    .line 188
    .line 189
    if-ltz v2, :cond_7

    .line 190
    .line 191
    move-wide v0, v15

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move-wide v0, v5

    .line 194
    :goto_5
    sub-long/2addr v3, v11

    .line 195
    cmp-long v2, v3, v5

    .line 196
    .line 197
    if-ltz v2, :cond_8

    .line 198
    .line 199
    move-wide v5, v3

    .line 200
    :cond_8
    const-string/jumbo v2, "Web_X5_Performance"

    .line 201
    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "Web_X5_Load_Index, DNS cost: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, ", ssl_handshake cost: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, ", Connect cost: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, ", receive Cost: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, ", website Render Cost: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v4, 0x1

    .line 258
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "X5_dns"

    .line 262
    .line 263
    .line 264
    move-wide v3, v0

    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "X5_sslHandeShake"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "X5_connect"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "X5_receive"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "X5_websiteRender"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    :catch_0
    :cond_9
    return-void
.end method

.method private synthetic lambda$chooseFriends$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static processWebLog(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "ANDROID"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object p3, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->F(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ah$a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ah$a;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const-string/jumbo p3, "\u672a\u77e5"

    .line 89
    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    move-object p0, p3

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->F(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ah$a;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ah$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->F(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ah$a;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ah$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->F(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ah$a;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p3, p0, Lcom/tencent/mobileqq/utils/ah$a;->a:Ljava/lang/String;

    .line 125
    .line 126
    :goto_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p0, "WebLog"

    .line 130
    .line 131
    .line 132
    if-eqz p5, :cond_2

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    return-void
.end method

.method private prosBLCallback(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->businessType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logicMethod:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "getFriendInfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v0, "dialog_input_callback"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "emsg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    return-object p2
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->lambda$chooseFriends$0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->prosBLCallback(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static webLog(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    :try_start_0
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string/jumbo v0, "subid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v0, "content"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v0, "isall"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->processWebLog(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-void
.end method


# virtual methods
.method public commitPerformanceToWebsite(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getPerformance(Lorg/json/JSONObject;Lcom/tencent/smtt/sdk/WebView;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getPerformanceFromX5(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Exception:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "JSONException:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public doChooseFriendResultForH5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    if-eqz p3, :cond_4

    .line 16
    .line 17
    if-eqz p4, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_4

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_4

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v3, v4

    .line 67
    :goto_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object v5, v4

    .line 87
    :goto_2
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move-object v6, v4

    .line 107
    :goto_3
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, "uin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "phone"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "name"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    const-string/jumbo p1, "friends"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public getCurrentNetwork()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string/jumbo v0, "4G"

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo v0, "3G"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string/jumbo v0, "2G"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string/jumbo v0, "wifi"

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public getDensity(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string/jumbo v4, "result"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_1
    const-string/jumbo v5, "density"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeDensity(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, -0x1

    .line 38
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :goto_0
    new-array v3, v0, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v3, v1

    .line 48
    .line 49
    invoke-super {p0, p1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v2

    .line 54
    new-array v0, v0, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v0, v1

    .line 61
    .line 62
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method protected getJsBackJson(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 1
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v11, "name"

    const-string/jumbo v12, "uin"

    const-string/jumbo v13, "type"

    const-string/jumbo v15, ""

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    const/4 v14, 0x0

    .line 3
    :goto_0
    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_4

    .line 4
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 5
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v8, v15

    .line 6
    :goto_1
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    .line 7
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    move-object v0, v15

    .line 8
    :goto_2
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2

    .line 9
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, v16

    goto :goto_3

    :cond_2
    move-object v1, v15

    .line 10
    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {v2, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "phone"

    .line 12
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    .line 14
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_3

    .line 15
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    :goto_4
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    goto/16 :goto_0

    :cond_4
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    .line 18
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 19
    :goto_5
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    .line 20
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 21
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object v2, v15

    .line 22
    :goto_6
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 23
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v3, v15

    .line 24
    :goto_7
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 25
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    .line 26
    :goto_8
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 27
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_9

    :cond_8
    const/4 v14, 0x0

    :goto_9
    const/4 v4, 0x4

    if-eq v14, v4, :cond_9

    const/16 v4, 0x8

    if-ne v14, v4, :cond_a

    .line 28
    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "count"

    .line 32
    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_a
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, p6

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    :cond_c
    const-string/jumbo v1, "friends"

    .line 34
    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    .line 35
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_d

    const-string/jumbo v1, "groups"

    .line 36
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "VasCommonJsPlugin"

    .line 38
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    return-object v9

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1
.end method

.method public getMultiNameSpace()[Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "qw_data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "friendData"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qw_debug"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getNickName(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "uins"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "VasCommonJsPlugin"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getNickName "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_0
    if-ge v5, v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "getNickName"

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "createShortcut failed: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-super {p0, p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "isIpcStarted"

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2b

    .line 10
    .line 11
    const-string/jumbo v1, "qw_debug"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "qw_data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "friendData"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const-string/jumbo p2, "method empty"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logicMethod:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    const-string/jumbo p3, "log"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const-string/jumbo v3, "msg"

    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    :try_start_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logStop:Z

    .line 69
    .line 70
    if-nez p2, :cond_2a

    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logShowTag:Z

    .line 73
    .line 74
    if-eqz p2, :cond_2a

    .line 75
    .line 76
    new-instance p2, Lorg/json/JSONObject;

    .line 77
    .line 78
    aget-object p3, p5, v2

    .line 79
    .line 80
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logInfo:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 93
    .line 94
    if-eqz p2, :cond_2a

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2a

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logInfo:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;->log(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_2
    const-string/jumbo p3, "show"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    const-string/jumbo v4, "flag"

    .line 119
    .line 120
    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    :try_start_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logStop:Z

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    const-string/jumbo p2, "erro:please start log first"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 136
    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    new-instance p2, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 151
    .line 152
    :cond_4
    new-instance p2, Lorg/json/JSONObject;

    .line 153
    .line 154
    aget-object p3, p5, v2

    .line 155
    .line 156
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logShowTag:Z

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logShowTag:Z

    .line 169
    .line 170
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 176
    .line 177
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logInfo:Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;->log(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_6
    const-string/jumbo p3, "hide"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_9

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 194
    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;->dismiss()V

    .line 198
    .line 199
    .line 200
    :cond_7
    new-instance p2, Lorg/json/JSONObject;

    .line 201
    .line 202
    aget-object p3, p5, v2

    .line 203
    .line 204
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logShowTag:Z

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logShowTag:Z

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_9
    const-string/jumbo p3, "start"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_a

    .line 229
    .line 230
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logStop:Z

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_a
    const-string/jumbo p3, "stop"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_b

    .line 242
    .line 243
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logStop:Z

    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logInfo:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->deBugDialog:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;

    .line 251
    .line 252
    if-eqz p2, :cond_2a

    .line 253
    .line 254
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->logInfo:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$JsDebugDialog;->log(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_b
    const-string/jumbo p3, "qlog"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    const/4 v5, 0x2

    .line 269
    if-eqz p3, :cond_c

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_2a

    .line 276
    .line 277
    new-instance p2, Lorg/json/JSONObject;

    .line 278
    .line 279
    aget-object p3, p5, v2

    .line 280
    .line 281
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    if-eqz p3, :cond_2a

    .line 289
    .line 290
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const-string/jumbo p3, "WebQlog"

    .line 295
    .line 296
    .line 297
    invoke-static {p3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_c
    const-string/jumbo p3, "getPerformance"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-eqz p3, :cond_f

    .line 310
    .line 311
    if-eqz p5, :cond_e

    .line 312
    .line 313
    array-length p2, p5

    .line 314
    if-lez p2, :cond_e

    .line 315
    .line 316
    new-instance p2, Lorg/json/JSONObject;

    .line 317
    .line 318
    aget-object p3, p5, v2

    .line 319
    .line 320
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo p3, "pageId"

    .line 324
    .line 325
    .line 326
    const-string/jumbo p4, ""

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    const/4 p3, -0x2

    .line 334
    invoke-super {p0, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 339
    .line 340
    if-eqz p3, :cond_d

    .line 341
    .line 342
    iput-object p2, p3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C:Ljava/lang/String;

    .line 343
    .line 344
    :cond_d
    invoke-static {p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBaseWebviewUtil;->reportX5SpeedData(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->commitPerformanceToWebsite(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_f
    const-string/jumbo p3, "getVipType"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 359
    const-string/jumbo v3, "handleJsRequest JSON = "

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, "VasCommonJsPlugin"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v7, "callback"

    .line 366
    .line 367
    .line 368
    if-eqz p3, :cond_12

    .line 369
    .line 370
    :try_start_3
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-nez p2, :cond_10

    .line 375
    .line 376
    return v1

    .line 377
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    if-eqz p3, :cond_11

    .line 382
    .line 383
    new-instance p3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p4

    .line 395
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p3

    .line 402
    invoke-static {v6, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_11
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->getVipType(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_12
    const-string/jumbo p3, "startIpcService"

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 421
    const-class v8, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 422
    .line 423
    if-eqz p3, :cond_13

    .line 424
    .line 425
    :try_start_4
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 430
    .line 431
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_2a

    .line 436
    .line 437
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 442
    .line 443
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 444
    .line 445
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->doBindService(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_13
    const-string/jumbo p3, "stopIpcService"

    .line 459
    .line 460
    .line 461
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p3

    .line 465
    if-eqz p3, :cond_14

    .line 466
    .line 467
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 472
    .line 473
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 474
    .line 475
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object p3

    .line 483
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->doUnbindService(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :cond_14
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p3

    .line 492
    if-eqz p3, :cond_15

    .line 493
    .line 494
    new-instance p2, Lorg/json/JSONObject;

    .line 495
    .line 496
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    check-cast p3, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 504
    .line 505
    invoke-interface {p3}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 506
    .line 507
    .line 508
    move-result p3

    .line 509
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_15
    const-string/jumbo p3, "getFriendInfo"

    .line 518
    .line 519
    .line 520
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p3

    .line 524
    const/4 v0, 0x0

    .line 525
    if-eqz p3, :cond_17

    .line 526
    .line 527
    array-length p2, p5

    .line 528
    if-gtz p2, :cond_16

    .line 529
    .line 530
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->chooseFriends(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_16
    aget-object p2, p5, v2

    .line 536
    .line 537
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->chooseFriends(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_17
    const-string/jumbo p3, "getFriendRemark"

    .line 543
    .line 544
    .line 545
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result p3

    .line 549
    if-eqz p3, :cond_18

    .line 550
    .line 551
    new-instance p2, Lorg/json/JSONObject;

    .line 552
    .line 553
    aget-object p3, p5, v2

    .line 554
    .line 555
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p3

    .line 562
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getNickName(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_18
    const-string/jumbo p3, "getDomainIpList"

    .line 568
    .line 569
    .line 570
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result p3

    .line 574
    if-eqz p3, :cond_1b

    .line 575
    .line 576
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    if-nez p2, :cond_19

    .line 581
    .line 582
    return v1

    .line 583
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 584
    .line 585
    .line 586
    move-result p3

    .line 587
    if-eqz p3, :cond_1a

    .line 588
    .line 589
    new-instance p3, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p4

    .line 601
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p3

    .line 608
    invoke-static {v6, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_1a
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p3

    .line 615
    invoke-super {p0, p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->getDomainIpList(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_2

    .line 619
    .line 620
    :cond_1b
    const-string/jumbo p3, "getDensity"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result p3

    .line 627
    if-eqz p3, :cond_1e

    .line 628
    .line 629
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object p2

    .line 633
    if-nez p2, :cond_1c

    .line 634
    .line 635
    return v1

    .line 636
    :cond_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 637
    .line 638
    .line 639
    move-result p3

    .line 640
    if-eqz p3, :cond_1d

    .line 641
    .line 642
    new-instance p3, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p4

    .line 654
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p3

    .line 661
    invoke-static {v6, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_1d
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getDensity(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :cond_1e
    const-string/jumbo p3, "detailLog"

    .line 674
    .line 675
    .line 676
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result p3

    .line 680
    if-eqz p3, :cond_1f

    .line 681
    .line 682
    new-instance p2, Lorg/json/JSONObject;

    .line 683
    .line 684
    aget-object p3, p5, v2

    .line 685
    .line 686
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 690
    .line 691
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 692
    .line 693
    .line 694
    move-result-object p3

    .line 695
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 696
    .line 697
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 698
    .line 699
    .line 700
    move-result-object p4

    .line 701
    invoke-static {p3, p4, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->webLog(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 702
    .line 703
    .line 704
    return v1

    .line 705
    :cond_1f
    const-string/jumbo p3, "selectedFriendInfo"

    .line 706
    .line 707
    .line 708
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result p3

    .line 712
    if-eqz p3, :cond_21

    .line 713
    .line 714
    array-length p2, p5

    .line 715
    if-gtz p2, :cond_20

    .line 716
    .line 717
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->H5chooseFriends(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_2

    .line 721
    .line 722
    :cond_20
    aget-object p2, p5, v2

    .line 723
    .line 724
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->H5chooseFriends(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :cond_21
    const-string/jumbo p3, "setCurrentActivityShakeFlag"

    .line 730
    .line 731
    .line 732
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p3

    .line 736
    if-eqz p3, :cond_24

    .line 737
    .line 738
    aget-object p2, p5, v2

    .line 739
    .line 740
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    if-nez p2, :cond_2a

    .line 745
    .line 746
    aget-object p2, p5, v2

    .line 747
    .line 748
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 749
    .line 750
    .line 751
    move-result p2

    .line 752
    if-eqz p2, :cond_2a

    .line 753
    .line 754
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 755
    .line 756
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    if-eqz p2, :cond_2a

    .line 761
    .line 762
    iget-boolean p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 763
    .line 764
    if-nez p3, :cond_2a

    .line 765
    .line 766
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 767
    .line 768
    .line 769
    move-result p3

    .line 770
    if-nez p3, :cond_2a

    .line 771
    .line 772
    new-instance p3, Lorg/json/JSONObject;

    .line 773
    .line 774
    aget-object p4, p5, v2

    .line 775
    .line 776
    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result p3

    .line 783
    instance-of p4, p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 784
    .line 785
    if-eqz p4, :cond_23

    .line 786
    .line 787
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 788
    .line 789
    if-lez p3, :cond_22

    .line 790
    .line 791
    move v2, v1

    .line 792
    :cond_22
    iput-boolean v2, p2, Lcom/tencent/mobileqq/app/QBaseActivity;->mCurrentActivityShakeFlag:Z

    .line 793
    .line 794
    :cond_23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 795
    .line 796
    .line 797
    move-result p2

    .line 798
    if-eqz p2, :cond_2a

    .line 799
    .line 800
    new-instance p2, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    const-string/jumbo p4, "setCurrentActivityShakeFlag:"

    .line 806
    .line 807
    .line 808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p2

    .line 818
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_2

    .line 822
    .line 823
    :cond_24
    const-string/jumbo p3, "enableConsoleBlackList"

    .line 824
    .line 825
    .line 826
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result p3

    .line 830
    if-eqz p3, :cond_28

    .line 831
    .line 832
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 833
    .line 834
    .line 835
    move-result-object p2

    .line 836
    if-nez p2, :cond_25

    .line 837
    .line 838
    return v1

    .line 839
    :cond_25
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 840
    .line 841
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 842
    .line 843
    .line 844
    move-result-object p3

    .line 845
    if-nez p3, :cond_26

    .line 846
    .line 847
    return v1

    .line 848
    :cond_26
    invoke-virtual {p3}, Lcom/tencent/smtt/sdk/WebView;->getWebChromeClient()Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 849
    .line 850
    .line 851
    move-result-object p3

    .line 852
    new-instance p4, Lorg/json/JSONObject;

    .line 853
    .line 854
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 855
    .line 856
    .line 857
    instance-of p5, p3, Lcom/tencent/biz/pubaccount/g;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 858
    .line 859
    const-string/jumbo v0, "code"

    .line 860
    .line 861
    .line 862
    if-eqz p5, :cond_27

    .line 863
    .line 864
    :try_start_5
    check-cast p3, Lcom/tencent/biz/pubaccount/g;

    .line 865
    .line 866
    iput-boolean v1, p3, Lcom/tencent/biz/pubaccount/g;->b:Z

    .line 867
    .line 868
    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 869
    .line 870
    .line 871
    goto :goto_1

    .line 872
    :cond_27
    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    :goto_1
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object p2

    .line 879
    new-array p3, v1, [Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object p4

    .line 885
    aput-object p4, p3, v2

    .line 886
    .line 887
    invoke-super {p0, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    goto :goto_2

    .line 891
    :cond_28
    const-string/jumbo p2, "kuiklyPreLoad"

    .line 892
    .line 893
    .line 894
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result p2

    .line 898
    if-eqz p2, :cond_29

    .line 899
    .line 900
    new-instance p2, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$1;

    .line 901
    .line 902
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;[Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const/16 p3, 0x10

    .line 906
    .line 907
    invoke-static {p2, p3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_2

    .line 911
    :cond_29
    const-string/jumbo p2, "no such method"

    .line 912
    .line 913
    .line 914
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 915
    .line 916
    .line 917
    return v2

    .line 918
    :catch_0
    move-exception p2

    .line 919
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 920
    .line 921
    .line 922
    new-instance p3, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    const-string/jumbo p4, "Exception:"

    .line 928
    .line 929
    .line 930
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object p2

    .line 937
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object p2

    .line 944
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_2a
    :goto_2
    return v1

    .line 948
    :cond_2b
    :goto_3
    return v2
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onActivityResult requestCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " resultCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "VasCommonJsPlugin"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, -0x1

    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    if-ne p3, v0, :cond_1

    .line 48
    .line 49
    if-ne p2, v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->backH5Friends(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->errorCallBack()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "friendsMap"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-string/jumbo v1, "respkey"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 15
    .line 16
    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_4

    .line 19
    .line 20
    const-string/jumbo v1, "cmd"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "callbackid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "response"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v3, "VasCommonJsPlugin"

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    const-string/jumbo v0, "onResponse respbundle = null"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "response:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const-string/jumbo v3, "getNickName"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string/jumbo p1, "remarks"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-super {p0, v2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method public setUiInterface(Lcom/tencent/mobileqq/webview/swift/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->uiInterface:Lcom/tencent/mobileqq/webview/swift/y;

    .line 2
    .line 3
    return-void
.end method

.method public showMsgBox(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 7

    .line 1
    :try_start_0
    const-string/jumbo v0, "prompt"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "title"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "button"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v2, "\t"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "VasCommonJsPlugin"

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "CommonJsHandler showMsgBox prompt="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ",title="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ",button="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    array-length v3, v2

    .line 79
    const/4 v5, 0x1

    .line 80
    if-lt v3, v5, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v3, 0xe6

    .line 89
    .line 90
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomThreeBtnsDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setMessage(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    aget-object v1, v2, v0

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$2;

    .line 104
    .line 105
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$2;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setLeftButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 109
    .line 110
    .line 111
    array-length v1, v2

    .line 112
    if-lt v1, v4, :cond_1

    .line 113
    .line 114
    aget-object v1, v2, v5

    .line 115
    .line 116
    new-instance v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$3;

    .line 117
    .line 118
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$3;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setMiddleButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 122
    .line 123
    .line 124
    :cond_1
    array-length v1, v2

    .line 125
    const/4 v3, 0x3

    .line 126
    if-lt v1, v3, :cond_2

    .line 127
    .line 128
    aget-object v1, v2, v4

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$4;

    .line 131
    .line 132
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$4;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setRightButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$5;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$5;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "not find buttons"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception p1

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "Exception:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catch_1
    move-exception p1

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "JSONException params error:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->e(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void
.end method
