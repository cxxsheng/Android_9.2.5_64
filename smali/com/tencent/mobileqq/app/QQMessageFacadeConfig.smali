.class public Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ak$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static sAtTroopMemberInfoCallbackCls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sConversationInfoCallbackCls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/ConversationInfo$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sMessageNavInfoCallbackCls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/troop/data/d$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sMessageRecordCallbackCls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord$Callback;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mFacade:Lcom/tencent/imcore/message/QQMessageFacade;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11958

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageRecordCallbackCls:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageNavInfoCallbackCls:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sAtTroopMemberInfoCallbackCls:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sConversationInfoCallbackCls:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->initAtClsInit()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lcom/tencent/imcore/message/QQMessageFacade;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->mFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 20
    .line 21
    return-void
.end method

.method private static initAtClsInit()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->registerMessageRecord()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->registerMessageNavInfo()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->registerAtTroopMemberInfo()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->registerConversationInfo()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/imcore/message/l;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/imcore/message/l;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/imcore/message/ConversationFacade;->s0(Lcom/tencent/imcore/message/ConversationFacade$b;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/imcore/message/MsgProxyCallback;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/imcore/message/MsgProxyCallback;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/imcore/message/y;->w2(Lcom/tencent/imcore/message/f$a;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/imcore/message/aa;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/imcore/message/aa;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/imcore/message/z;->k(Lcom/tencent/imcore/message/z$a;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/imcore/message/u;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/imcore/message/u;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/imcore/message/t;->b(Lcom/tencent/imcore/message/t$b;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/service/message/f;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/f;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/e;->N1(Lcom/tencent/mobileqq/service/message/e$b;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/imcore/message/msgproxy/b;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/imcore/message/msgproxy/b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->T(Lcom/tencent/imcore/message/ad$c;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/graytip/h;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/h;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/graytip/g;->j(Lcom/tencent/mobileqq/graytip/g$b;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/imcore/message/d;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/imcore/message/d;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->y(Lcom/tencent/imcore/message/BaseMessageProcessor$b;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/app/msgnotify/b;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/msgnotify/b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->setCallback(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/imcore/message/i;->U0(Lcom/tencent/imcore/message/i$e;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/imcore/message/b;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/imcore/message/b;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/imcore/message/BaseMessageManager;->e0(Lcom/tencent/imcore/message/BaseMessageManager$b;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/imcore/message/c;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/imcore/message/c;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->g1(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/service/message/n;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/n;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/m;->z(Lcom/tencent/mobileqq/service/message/m$a;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/service/message/l;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/l;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/k;->y(Lcom/tencent/mobileqq/service/message/k$a;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/a;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/hookparcel/a;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->setCallback(Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker$Callback;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/app/bp;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/bp;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->setCallback(Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/troop/data/z;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/z;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/y;->B(Lcom/tencent/mobileqq/troop/data/y$a;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/tencent/imcore/message/h;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/tencent/imcore/message/h;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/imcore/message/C2CMessageManager;->d1(Lcom/tencent/imcore/message/C2CMessageManager$a;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 164
    .line 165
    new-instance v2, Lcom/tencent/imcore/message/msgproxy/b;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/tencent/imcore/message/msgproxy/b;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setMsgProxyCallback(Lcom/tencent/imcore/message/ad$c;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->j()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 184
    .line 185
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildRoamMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->g()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 199
    .line 200
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildOfflineMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->h()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 214
    .line 215
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildPushMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->f()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 229
    .line 230
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildMessageManagerCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->l()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 244
    .line 245
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildSystemMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->e()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 259
    .line 260
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildGuestMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->i()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 274
    .line 275
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildRoamMessageEventFlowProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 289
    .line 290
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildDispersionRoamMsgProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->k()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/tencent/mobileqq/guild/message/base/r;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;->setGuildS2CMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private static registerAtTroopMemberInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sAtTroopMemberInfoCallbackCls:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sAtTroopMemberInfoCallbackCls:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->setCallback(Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static registerConversationInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sConversationInfoCallbackCls:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sConversationInfoCallbackCls:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ConversationInfo;->setCallback(Lcom/tencent/mobileqq/data/ConversationInfo$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static registerMessageNavInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageNavInfoCallbackCls:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageNavInfoCallbackCls:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/data/d$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/d;->g(Lcom/tencent/mobileqq/troop/data/d$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static registerMessageRecord()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageRecordCallbackCls:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageRecordCallbackCls:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord$Callback;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->setCallback(Lcom/tencent/mobileqq/data/MessageRecord$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public initAddMessageHandler(Lcom/tencent/imcore/message/adder/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const-class v0, Lcom/tencent/imcore/message/adder/k;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/imcore/message/adder/j;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/imcore/message/adder/g;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/imcore/message/adder/LongTextAddMessageHandler;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/imcore/message/adder/LongMixAddMessageHandler;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public initAioMsgHandler(Lcom/tencent/imcore/message/aiolist/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/imcore/message/aiolist/c;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/imcore/message/aiolist/d;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/imcore/message/aiolist/e;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/imcore/message/aiolist/h;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/imcore/message/aiolist/g;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public initC2CAddMessageHandler(Lcom/tencent/imcore/message/adder/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Loo1/a;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/imcore/message/adder/f;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/imcore/message/adder/e;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public initC2CMessageDecoderGenerator(Lcom/tencent/mobileqq/service/message/codec/decoder/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/16 v0, 0xc1

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/m;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x232

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/n;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x207

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/h;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x20c

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/e;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x210

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x211

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/g;

    .line 79
    .line 80
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xd0

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/i;

    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x8c

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/k;

    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x8d

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0xbb

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/j;

    .line 121
    .line 122
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0xbc

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0xbd

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0xbe

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xbf

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x54

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/l;

    .line 168
    .line 169
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x56

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x57

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x23

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x25

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x2d

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x2e

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x9

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-class v1, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/a;

    .line 233
    .line 234
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0xa

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x1f

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x4f

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x61

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x78

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x84

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0x85

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0xa6

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0xa7

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 316
    .line 317
    .line 318
    const-class v0, Lcom/tencent/mobileqq/service/message/codec/decoder/a;

    .line 319
    .line 320
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public initGeneralFlagProvider(Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/a;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/k;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/o;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/p;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/c;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/q;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/m;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/f;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/b;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/h;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/e;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/n;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/g;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/i;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/j;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/l;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/d;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->register(Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public initMessageDecoder(Lcom/tencent/imcore/message/decoder/l;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const-class v0, Lcom/tencent/imcore/message/decoder/v;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/imcore/message/decoder/aa;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/imcore/message/decoder/y;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/imcore/message/decoder/a;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/imcore/message/decoder/u;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/imcore/message/decoder/ab;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/tencent/imcore/message/decoder/r;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/imcore/message/decoder/q;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/imcore/message/decoder/o;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-class v0, Lcom/tencent/imcore/message/decoder/z;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/imcore/message/decoder/k;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lcom/tencent/imcore/message/decoder/x;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/imcore/message/decoder/n;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-class v0, Lcom/tencent/imcore/message/decoder/i;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/tencent/imcore/message/decoder/t;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-class v0, Lcom/tencent/imcore/message/decoder/p;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    const-class v0, Lcom/tencent/imcore/message/decoder/f;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/tencent/imcore/message/decoder/w;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-class v0, Lcom/tencent/imcore/message/decoder/s;

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-class v0, Lcom/tencent/imcore/message/decoder/ah;

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    const-class v0, Lcom/tencent/imcore/message/decoder/h;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lcom/tencent/imcore/message/decoder/b;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-class v0, Lcom/tencent/imcore/message/decoder/c;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lcom/tencent/imcore/message/decoder/d;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    const-class v0, Lcom/tencent/imcore/message/decoder/g;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-class v0, Lcom/tencent/imcore/message/decoder/af;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    const-class v0, Lcom/tencent/imcore/message/decoder/ac;

    .line 148
    .line 149
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    const-class v0, Lcom/tencent/imcore/message/decoder/ag;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/tencent/imcore/message/decoder/ae;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    const-class v0, Lcom/tencent/imcore/message/decoder/ad;

    .line 163
    .line 164
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-class v0, Lcom/tencent/imcore/message/decoder/e;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public initMsgBoxAppender(Lcom/tencent/imcore/message/msgboxappender/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/i;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/d;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/c;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/j;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/k;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/h;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/a;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/e;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public initPBMsgElemDecoder(Lcom/tencent/imcore/message/core/codec/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ad;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ak;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/g;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/q;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/o;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/b;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/u;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/j;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/aq;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ai;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/z;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/aj;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ab;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/y;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ac;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/t;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/x;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ag;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ah;

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/l;

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/k;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/aa;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/w;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/am;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/an;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/al;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/h;

    .line 148
    .line 149
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/c;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/d;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/i;

    .line 163
    .line 164
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/s;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ae;

    .line 173
    .line 174
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;

    .line 178
    .line 179
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/v;

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/n;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;

    .line 193
    .line 194
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ao;

    .line 198
    .line 199
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/p;

    .line 203
    .line 204
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/e;

    .line 208
    .line 209
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/m;

    .line 213
    .line 214
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ar;

    .line 218
    .line 219
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    const-class v0, Lyt/a;

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    const-class v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;

    .line 228
    .line 229
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 239
    .line 240
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMessageForLiveGiftDecoder()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    const-class v1, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/a;

    .line 248
    .line 249
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 257
    .line 258
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMsgEventDecoder()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 263
    .line 264
    .line 265
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 272
    .line 273
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;->getGuildMixElemDecoder()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;

    .line 287
    .line 288
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;->getMsgFeedDecoder()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 300
    .line 301
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getAppChannelNormalMsgDecoder()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    const-class v1, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ap;

    .line 309
    .line 310
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 318
    .line 319
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getAppChannelMarkdownDecoder()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {p1, v1}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 331
    .line 332
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getAppChannelInnerKeyboardDecoder()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public initPbSendReqHandler(Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/g;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/b;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/a;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/e;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/c;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/h;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/d;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/f;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->register(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public initRichTextAndMsgViaProvider(Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/app/richtext/v;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/app/richtext/p;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/app/richtext/x;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/app/richtext/i;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/app/richtext/j;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/app/richtext/h;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/app/richtext/s;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/app/richtext/u;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/app/richtext/r;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/app/richtext/k;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/app/richtext/b;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/app/richtext/e;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/app/richtext/o;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-class v0, Lcom/tencent/mobileqq/app/richtext/n;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/app/richtext/t;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    const-class v0, Lcom/tencent/mobileqq/app/richtext/a;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/guild/temp/api/d;->b()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/mobileqq/app/richtext/m;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    const-class v0, Lcom/tencent/mobileqq/app/richtext/w;

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    const-class v0, Lcom/tencent/mobileqq/app/richtext/q;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const-class v0, Lcom/tencent/mobileqq/app/richtext/d;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const-class v0, Lcom/tencent/mobileqq/app/richtext/c;

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-class v0, Lcom/tencent/mobileqq/app/richtext/f;

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-class v0, Lcom/tencent/mobileqq/app/richtext/g;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const-class v0, Lcom/tencent/mobileqq/app/richtext/l;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->register(Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public initRoutingType(Lcom/tencent/imcore/message/core/codec/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/d;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/n;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/ae;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/y;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/i;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/k;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/ab;

    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xc

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/p;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x17

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/ad;

    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x19

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/g;

    .line 119
    .line 120
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x1a

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/h;

    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x18

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/t;

    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/j;

    .line 151
    .line 152
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/m;

    .line 161
    .line 162
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0xe

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/w;

    .line 172
    .line 173
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x10

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/e;

    .line 183
    .line 184
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x11

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/l;

    .line 194
    .line 195
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x12

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/x;

    .line 205
    .line 206
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0xf

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/c;

    .line 216
    .line 217
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x13

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/v;

    .line 227
    .line 228
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    const/16 v0, 0x14

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/u;

    .line 238
    .line 239
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x15

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/o;

    .line 249
    .line 250
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x16

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/a;

    .line 260
    .line 261
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x1b

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/f;

    .line 271
    .line 272
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    const/16 v0, 0x1d

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/r;

    .line 282
    .line 283
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x1e

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/q;

    .line 293
    .line 294
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0x1f

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/aa;

    .line 304
    .line 305
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x20

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/z;

    .line 315
    .line 316
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x21

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/b;

    .line 326
    .line 327
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x22

    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/s;

    .line 337
    .line 338
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 339
    .line 340
    .line 341
    const/16 v0, 0x23

    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-class v1, Lcom/tencent/imcore/message/ext/codec/routingtype/ac;

    .line 348
    .line 349
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public initUinTypeRoutingTypeMap(Lcom/tencent/imcore/message/core/codec/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {p1, v0, v2}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x3e8

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2714

    .line 29
    .line 30
    const/16 v3, 0x18

    .line 31
    .line 32
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x3ed

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x3f0

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x3ee

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x3ec

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x3f1

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xbb8

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-interface {p1, v0, v3}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-interface {p1, v2, v0}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x3e9

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-interface {p1, v0, v2}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x2712

    .line 86
    .line 87
    const/16 v2, 0x17

    .line 88
    .line 89
    invoke-interface {p1, v0, v2}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x409

    .line 93
    .line 94
    const/16 v2, 0x19

    .line 95
    .line 96
    invoke-interface {p1, v0, v2}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x40a

    .line 100
    .line 101
    const/16 v2, 0x1a

    .line 102
    .line 103
    invoke-interface {p1, v0, v2}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x3fc

    .line 107
    .line 108
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x3fd

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x3fe

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x3ff

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x401

    .line 133
    .line 134
    const/16 v1, 0xf

    .line 135
    .line 136
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x400

    .line 140
    .line 141
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x3f2

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x1ce8

    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x402

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x40c

    .line 166
    .line 167
    const/16 v1, 0x1b

    .line 168
    .line 169
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x414

    .line 173
    .line 174
    const/16 v1, 0x1d

    .line 175
    .line 176
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x415

    .line 180
    .line 181
    const/16 v1, 0x1e

    .line 182
    .line 183
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x2717

    .line 187
    .line 188
    const/16 v1, 0x1f

    .line 189
    .line 190
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x2718

    .line 194
    .line 195
    const/16 v1, 0x20

    .line 196
    .line 197
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x271a

    .line 201
    .line 202
    const/16 v1, 0x21

    .line 203
    .line 204
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x416

    .line 208
    .line 209
    const/16 v1, 0x22

    .line 210
    .line 211
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x2723

    .line 215
    .line 216
    const/16 v1, 0x23

    .line 217
    .line 218
    invoke-interface {p1, v0, v1}, Lcom/tencent/imcore/message/core/codec/g;->a(II)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public initUnreadMsgNumCallback(Lcom/tencent/imcore/message/core/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/blocktroop/l;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/d;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/imcore/message/ext/codec/a;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/a;->register(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->mFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a0()Lcom/tencent/imcore/message/ak;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/ak;->w(Lcom/tencent/imcore/message/ak$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
