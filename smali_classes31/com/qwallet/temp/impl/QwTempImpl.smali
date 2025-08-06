.class public Lcom/qwallet/temp/impl/QwTempImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IQwTemp;


# static fields
.field private static final TAG:Ljava/lang/String; = "QwTempImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/data/MessageForPtt;Lw3/e;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/qwallet/temp/impl/QwTempImpl;->lambda$uploadPtt$0(Lcom/tencent/mobileqq/data/MessageForPtt;Lw3/e;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$uploadPtt$0(Lcom/tencent/mobileqq/data/MessageForPtt;Lw3/e;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v3, p3

    move-object/from16 v20, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 1
    new-instance v2, Landroid/os/Bundle;

    move-object/from16 v16, v2

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v5, v14, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    const-string/jumbo v6, "DiyTextId"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    iget-wide v5, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x1

    iget v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    int-to-long v14, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-interface/range {v0 .. v21}, Lw3/e;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/tencent/mobileqq/data/MessageRecord;I)V

    return-void
.end method


# virtual methods
.method public AIOUtils$getLifeConst(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "AIO_ON_NEWINTENT"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "AIO_ON_CTEATE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    return p1

    .line 23
    :cond_1
    const-string/jumbo v0, "AIO_ON_RESUEME"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    return p1

    .line 34
    :cond_2
    const-string/jumbo v0, "AIO_ON_START"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    return p1

    .line 45
    :cond_3
    const-string/jumbo v0, "AIO_ON_PAUSE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    return p1

    .line 56
    :cond_4
    const-string/jumbo v0, "AIO_ON_STOP"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/4 p1, 0x6

    .line 66
    return p1

    .line 67
    :cond_5
    const-string/jumbo v0, "AIO_ON_FINISH"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const/4 p1, 0x7

    .line 77
    return p1

    .line 78
    :cond_6
    const-string/jumbo v0, "AIO_AFTER_FINISH"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    const/16 p1, 0x8

    .line 88
    .line 89
    return p1

    .line 90
    :cond_7
    const-string/jumbo v0, "AIO_ON_DESTROY"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    const/16 p1, 0x9

    .line 100
    .line 101
    return p1

    .line 102
    :cond_8
    return v1
.end method

.method public ContactUtils$getBuddyName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public ContactUtils$getDateNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQWalletJsPlugins()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQWalletPayJsPlugin()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getPayJsPlugin()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQWalletCommonJsPlugin()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQWalletBluetoothJsPlugin()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQQApiPlugin()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v2, v0, v3

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getUIApiPlugin()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    aput-object v2, v0, v3

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getDataApiPlugin()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    aput-object v2, v0, v3

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getVasCommonJsPlugin()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 123
    .line 124
    const/4 v3, 0x7

    .line 125
    aput-object v2, v0, v3

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQWalletCommonHbJsPlugin()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 138
    .line 139
    const/16 v3, 0x8

    .line 140
    .line 141
    aput-object v2, v0, v3

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 148
    .line 149
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getSensorAPIJavaScript()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 154
    .line 155
    const/16 v3, 0x9

    .line 156
    .line 157
    aput-object v2, v0, v3

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 164
    .line 165
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getMediaApiPlugin()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 170
    .line 171
    const/16 v3, 0xa

    .line 172
    .line 173
    aput-object v2, v0, v3

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQWalletMixJsPlugin()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 186
    .line 187
    const/16 v2, 0xb

    .line 188
    .line 189
    aput-object v1, v0, v2

    .line 190
    .line 191
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 198
    .line 199
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->getQWalletJSPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v2, 0xc

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public isUinSilencedInTroop(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    const-class v1, Lcom/qwallet/temp/ITroopGagMgr;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qwallet/temp/ITroopGagMgr;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/qwallet/temp/ITroopGagMgr;->isMySelfSilent(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public mediaPlayer_doStop(ZLmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public mixSong([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo p1, "QwTempImpl"

    .line 1
    new-instance p3, Lcom/tencent/av/ui/funchat/record/a;

    iget p4, p4, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    const/16 v0, 0x10

    const/4 v1, 0x1

    invoke-direct {p3, p4, v0, v1}, Lcom/tencent/av/ui/funchat/record/a;-><init>(III)V

    .line 2
    new-instance p4, Lcom/qwallet/temp/impl/QwTempImpl$a;

    invoke-direct {p4, p0}, Lcom/qwallet/temp/impl/QwTempImpl$a;-><init>(Lcom/qwallet/temp/impl/QwTempImpl;)V

    invoke-virtual {p3, p4}, Lcom/tencent/av/ui/funchat/record/a;->d(Lcom/tencent/av/ui/funchat/record/a$a;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    :try_start_0
    invoke-virtual {p3, p2, p5}, Lcom/tencent/av/ui/funchat/record/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "convertMp3ToPcm decode exception:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "mp3 to pcm time:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v2

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public newIChatActivityFacadeTemp()Lw3/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/temp/impl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/temp/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public uploadPtt(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/temp/impl/QwTempImpl;->newIChatActivityFacadeTemp()Lw3/e;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/4 v4, -0x2

    .line 10
    move-object v0, v6

    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p1

    .line 14
    move v5, p4

    .line 15
    invoke-interface/range {v0 .. v5}, Lw3/e;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;II)Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const/4 v0, 0x2

    .line 20
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceRedPacketFlag:I

    .line 21
    .line 22
    new-instance v9, Lcom/qwallet/temp/impl/c;

    .line 23
    .line 24
    move-object v0, v9

    .line 25
    move-object v1, v8

    .line 26
    move-object v2, v6

    .line 27
    move-object v3, v7

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move v6, p3

    .line 31
    move v7, p4

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/qwallet/temp/impl/c;-><init>(Lcom/tencent/mobileqq/data/MessageForPtt;Lw3/e;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x0

    .line 37
    const/16 p3, 0x80

    .line 38
    .line 39
    invoke-static {v9, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    iget-wide p1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 43
    .line 44
    return-wide p1
.end method
