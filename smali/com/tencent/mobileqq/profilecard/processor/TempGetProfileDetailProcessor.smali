.class public Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TempGetProfileDetailProcessor"


# instance fields
.field private careBarEnable:Z

.field private commonSwitchArray:[S

.field private commonSwitchMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private isActivateFriendSwitchOpen:Z

.field private isHelloLiveMessageEnable:Z

.field private pcActiveState:Z

.field private profileHeaderInfo:Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;

.field private qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

.field private qiDianMasterAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

.field private studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x9

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method private getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p2, v0, v1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string/jumbo v1, "getDetailCardInfo targetUin=%s reqFields=%s serviceType=%s params=%s stack=%s"

    .line 4
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TempGetProfileDetailProcessor"

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getIProfileProtocolService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    move-result-object v0

    .line 6
    invoke-interface {v0, p3, p1, p4, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->getProfileDetail(Ljava/lang/String;Ljava/util/List;ILandroid/os/Bundle;)V

    return-void
.end method

.method private handleGetDetailInfoInner3(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    const/16 p1, -0x6281

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x1

    .line 5
    if-eq p5, p1, :cond_8

    .line 6
    .line 7
    const/16 p1, -0x61d0

    .line 8
    .line 9
    const/4 p4, -0x1

    .line 10
    if-eq p5, p1, :cond_7

    .line 11
    .line 12
    const/16 p1, -0x5cab

    .line 13
    .line 14
    if-eq p5, p1, :cond_6

    .line 15
    .line 16
    const/16 p1, -0x5bfd

    .line 17
    .line 18
    const-class p6, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 19
    .line 20
    if-eq p5, p1, :cond_5

    .line 21
    .line 22
    const/16 p1, -0x5bf2

    .line 23
    .line 24
    if-eq p5, p1, :cond_3

    .line 25
    .line 26
    const/16 p1, -0x5bce

    .line 27
    .line 28
    if-eq p5, p1, :cond_1

    .line 29
    .line 30
    const/16 p1, -0x5bc0

    .line 31
    .line 32
    if-eq p5, p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 51
    .line 52
    if-eqz p2, :cond_c

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->q(S)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 68
    .line 69
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-ne p1, p3, :cond_2

    .line 76
    .line 77
    move p2, p3

    .line 78
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "is_nearby_novice"

    .line 83
    .line 84
    .line 85
    invoke-interface {p4, p5, p2, p1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 99
    .line 100
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 101
    .line 102
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    if-ne p1, p3, :cond_4

    .line 107
    .line 108
    move p2, p3

    .line 109
    :cond_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "nearby_need_show_guide"

    .line 114
    .line 115
    .line 116
    invoke-interface {p4, p5, p2, p1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 130
    .line 131
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 132
    .line 133
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    const-string/jumbo p7, "nearby_people_avatar_upload_ok"

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, p5, p7, p4}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eq p2, p1, :cond_c

    .line 155
    .line 156
    if-eq p2, p3, :cond_c

    .line 157
    .line 158
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 165
    .line 166
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p2, p3, p7, p1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_6
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_7
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 189
    .line 190
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string/jumbo p5, "nearby_people_profile_ok_new"

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, p5, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eq p2, p1, :cond_c

    .line 202
    .line 203
    if-eq p2, p3, :cond_c

    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 206
    .line 207
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {p2, p5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_9

    .line 228
    .line 229
    move p1, p3

    .line 230
    goto :goto_0

    .line 231
    :cond_9
    move p1, p2

    .line 232
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 233
    .line 234
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    const/4 p5, 0x4

    .line 237
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->readCallTabStateVal(I)I

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 242
    .line 243
    check-cast p5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->readCallTabStateVal(I)I

    .line 246
    .line 247
    .line 248
    move-result p5

    .line 249
    if-nez p5, :cond_a

    .line 250
    .line 251
    const/4 p2, 0x7

    .line 252
    new-array p2, p2, [Ljava/lang/Integer;

    .line 253
    .line 254
    const/4 p3, 0x3

    .line 255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    aput-object p1, p2, p3

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 262
    .line 263
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->writeCallTabStateVal([Ljava/lang/Integer;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    if-ne p5, p3, :cond_c

    .line 270
    .line 271
    if-eq p1, p4, :cond_c

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 274
    .line 275
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 276
    .line 277
    sget-object p5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, p5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 284
    .line 285
    if-nez p4, :cond_b

    .line 286
    .line 287
    move p3, p2

    .line 288
    :cond_b
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/app/CardHandler;->b5(ZZ)V

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_1
    return-void
.end method

.method private handleGetDetailInfoInner4(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    const/16 p1, -0x6264

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p5, p1, :cond_a

    .line 6
    .line 7
    const/16 p1, -0x6243

    .line 8
    .line 9
    if-eq p5, p1, :cond_8

    .line 10
    .line 11
    const/16 p1, -0x5cc9

    .line 12
    .line 13
    if-eq p5, p1, :cond_6

    .line 14
    .line 15
    const/16 p1, -0x5ba5

    .line 16
    .line 17
    if-eq p5, p1, :cond_4

    .line 18
    .line 19
    const/16 p1, -0x5af2

    .line 20
    .line 21
    if-eq p5, p1, :cond_2

    .line 22
    .line 23
    const/16 p1, 0x699a

    .line 24
    .line 25
    if-eq p5, p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x69af

    .line 28
    .line 29
    if-eq p5, p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_c

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleDiyTextId(IZ)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    new-array p1, p6, [B

    .line 71
    .line 72
    invoke-virtual {p7, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    new-instance p4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p4, p1}, Ljava/lang/String;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_c

    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 115
    .line 116
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 p3, -0x1

    .line 121
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->S(Ljava/lang/String;Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_2
    iget-boolean p1, p4, Lcom/tencent/mobileqq/data/Card;->strangerInviteMeGroupOpen:Z

    .line 127
    .line 128
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    move p2, v1

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move p2, v0

    .line 137
    :goto_0
    iput-boolean p2, p4, Lcom/tencent/mobileqq/data/Card;->strangerInviteMeGroupOpen:Z

    .line 138
    .line 139
    if-eq p1, p2, :cond_c

    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 142
    .line 143
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    sget-object p4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p3, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 152
    .line 153
    const/4 p4, 0x2

    .line 154
    new-array p4, p4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    aput-object p2, p4, v0

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    aput-object p1, p4, v1

    .line 167
    .line 168
    const/16 p1, 0x5d

    .line 169
    .line 170
    invoke-virtual {p3, p1, v1, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object p5

    .line 181
    check-cast p5, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 182
    .line 183
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 184
    .line 185
    check-cast p6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-interface {p5, p6}, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;->checkMedalRedPointConfig(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p5

    .line 191
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 192
    .line 193
    .line 194
    move-result p6

    .line 195
    if-eqz p6, :cond_5

    .line 196
    .line 197
    move v0, v1

    .line 198
    :cond_5
    iput-boolean v0, p4, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 201
    .line 202
    .line 203
    move-result-object p6

    .line 204
    new-instance p7, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "medal_wall_"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    const/4 p3, 0x4

    .line 223
    invoke-virtual {p6, p2, p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const-string/jumbo p3, "medal_switch_disable"

    .line 232
    .line 233
    .line 234
    iget-boolean p4, p4, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 235
    .line 236
    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 247
    .line 248
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 249
    .line 250
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;->checkMedalRedPointConfig(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eq p5, p2, :cond_c

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 263
    .line 264
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 265
    .line 266
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;->onMedalConfigChanged(Ljava/lang/Object;Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 277
    .line 278
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 279
    .line 280
    if-lez p1, :cond_7

    .line 281
    .line 282
    move v0, v1

    .line 283
    :cond_7
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/app/ay;->b(Lcom/tencent/common/app/AppInterface;Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 288
    .line 289
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-ne p2, v1, :cond_9

    .line 302
    .line 303
    move v0, v1

    .line 304
    :cond_9
    if-eq p1, v0, :cond_c

    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 307
    .line 308
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->q(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_a
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_b

    .line 321
    .line 322
    move v0, v1

    .line 323
    :cond_b
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 330
    .line 331
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 332
    .line 333
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->setDisplayThirdQQChecked(Lcom/tencent/common/app/AppInterface;Z)V

    .line 336
    .line 337
    .line 338
    :cond_c
    :goto_1
    return-void
.end method

.method private handleGetDetailInfoInner6(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;)V
    .locals 0

    .line 1
    const/16 p1, -0x6194

    .line 2
    .line 3
    if-eq p5, p1, :cond_6

    .line 4
    .line 5
    const/16 p1, -0x5ba0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p5, p1, :cond_4

    .line 10
    .line 11
    const/16 p1, -0x5b8d

    .line 12
    .line 13
    if-eq p5, p1, :cond_3

    .line 14
    .line 15
    const/16 p1, -0x5b1a

    .line 16
    .line 17
    if-eq p5, p1, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x4e2f

    .line 20
    .line 21
    if-eq p5, p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-short p1, p8, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->headSysId:S

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-short p1, p4, Lcom/tencent/mobileqq/data/Card;->extendFriendQuestion:S

    .line 38
    .line 39
    const-class p4, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 40
    .line 41
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 46
    .line 47
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    if-ne p1, p3, :cond_2

    .line 54
    .line 55
    move p2, p3

    .line 56
    :cond_2
    invoke-interface {p4, p5, p2}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;->setAnswerQuestionFlag(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-short p1, p8, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->qq18Switch:S

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance p4, Lcom/tencent/mobileqq/wholepeople/b;

    .line 74
    .line 75
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 76
    .line 77
    check-cast p5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-direct {p4, p5}, Lcom/tencent/mobileqq/wholepeople/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 80
    .line 81
    .line 82
    if-ne p1, p3, :cond_5

    .line 83
    .line 84
    move p1, p3

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move p1, p2

    .line 87
    :goto_0
    iget-boolean p5, p4, Lcom/tencent/mobileqq/wholepeople/b;->f:Z

    .line 88
    .line 89
    if-eq p1, p5, :cond_7

    .line 90
    .line 91
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 92
    .line 93
    check-cast p6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-virtual {p4, p6, p1}, Lcom/tencent/mobileqq/wholepeople/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 99
    .line 100
    check-cast p4, Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    sget-object p6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p4, p6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    check-cast p4, Lcom/tencent/mobileqq/app/CardHandler;

    .line 109
    .line 110
    const/4 p6, 0x2

    .line 111
    new-array p6, p6, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, p6, p2

    .line 118
    .line 119
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    aput-object p1, p6, p3

    .line 124
    .line 125
    const/16 p1, 0x59

    .line 126
    .line 127
    invoke-virtual {p4, p1, p3, p6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput-short p1, p8, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->headType:S

    .line 136
    .line 137
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 146
    .line 147
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const/4 p4, -0x1

    .line 152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    const-string/jumbo p5, "qq_avatar_type"

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p3, p5, p4}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iget-short p3, p8, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->headType:S

    .line 170
    .line 171
    if-eq p2, p3, :cond_7

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 180
    .line 181
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-short p3, p8, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->headType:S

    .line 186
    .line 187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-interface {p1, p2, p5, p3}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_1
    return-void
.end method

.method private handleGetDetailInfoInner7(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    const/16 p1, -0x5b4a

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    const/4 p6, 0x1

    .line 5
    if-eq p5, p1, :cond_10

    .line 6
    .line 7
    const/16 p1, -0x5b24

    .line 8
    .line 9
    if-eq p5, p1, :cond_e

    .line 10
    .line 11
    const/16 p1, -0x5b10

    .line 12
    .line 13
    if-eq p5, p1, :cond_c

    .line 14
    .line 15
    const/16 p1, -0x5ad1

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq p5, p1, :cond_8

    .line 19
    .line 20
    const/16 p1, -0x5a80

    .line 21
    .line 22
    if-eq p5, p1, :cond_c

    .line 23
    .line 24
    const/16 p1, -0x5a7e

    .line 25
    .line 26
    if-eq p5, p1, :cond_c

    .line 27
    .line 28
    const/16 p1, -0x5a79

    .line 29
    .line 30
    if-eq p5, p1, :cond_6

    .line 31
    .line 32
    const/16 p1, -0x5a76

    .line 33
    .line 34
    if-eq p5, p1, :cond_c

    .line 35
    .line 36
    const/16 p1, -0x4fe9

    .line 37
    .line 38
    if-eq p5, p1, :cond_4

    .line 39
    .line 40
    const/16 p1, -0x4fe7

    .line 41
    .line 42
    if-eq p5, p1, :cond_2

    .line 43
    .line 44
    const/16 p1, -0x5b1e

    .line 45
    .line 46
    if-eq p5, p1, :cond_1

    .line 47
    .line 48
    const/16 p1, -0x5b1d

    .line 49
    .line 50
    if-eq p5, p1, :cond_0

    .line 51
    .line 52
    packed-switch p5, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    packed-switch p5, :pswitch_data_1

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "contacts_invite_friend_entry"

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 103
    .line 104
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo p3, "invitation_friend_entry"

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_2
    :pswitch_0
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, p6, :cond_3

    .line 133
    .line 134
    move p4, p6

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 136
    .line 137
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 144
    .line 145
    invoke-virtual {p1, p5, p4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->o(SZ)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/msgbox/e;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/recent/msgbox/e;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 154
    .line 155
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/recent/msgbox/e;->b(Lcom/tencent/common/app/AppInterface;)V

    .line 158
    .line 159
    .line 160
    const-class p1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 169
    .line 170
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    invoke-interface {p1, p2, p6}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->removeMsgBoxIfNecessary(Lcom/tencent/common/app/AppInterface;Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_4
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eq p1, p6, :cond_5

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    move p6, p4

    .line 185
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 194
    .line 195
    invoke-virtual {p1, p5, p6, p4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_6
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ne p1, p2, :cond_7

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    move p6, p4

    .line 208
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 209
    .line 210
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 217
    .line 218
    invoke-virtual {p1, p5, p6, p4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_8
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-ne p1, p6, :cond_9

    .line 228
    .line 229
    move p3, p6

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    move p3, p4

    .line 232
    :goto_2
    const-class p5, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 233
    .line 234
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    check-cast p5, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 239
    .line 240
    iget-object p7, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 241
    .line 242
    check-cast p7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-interface {p5, p7}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->initAutoToTextSwitch(Lmqq/app/AppRuntime;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    new-instance p5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p7, "businessinfo_ptt_auto_change_text_"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object p7, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 263
    .line 264
    invoke-virtual {p7}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p7

    .line 268
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p5

    .line 275
    new-instance p7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "businessinfo_ptt_auto_change_time_"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 287
    .line 288
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p7

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "businessinfo_ptt_auto_change_guide_has_show_"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 311
    .line 312
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 324
    .line 325
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string/jumbo v4, "check_update_sp_key"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4, p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 333
    .line 334
    .line 335
    move-result-object p4

    .line 336
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    sget-boolean v3, Lcom/tencent/mobileqq/activity/aio/item/m;->e:Z

    .line 341
    .line 342
    sget-wide v4, Lcom/tencent/mobileqq/activity/aio/item/m;->f:J

    .line 343
    .line 344
    if-eqz p3, :cond_b

    .line 345
    .line 346
    if-nez v3, :cond_a

    .line 347
    .line 348
    invoke-interface {p4, p7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    .line 351
    sput-wide v0, Lcom/tencent/mobileqq/activity/aio/item/m;->f:J

    .line 352
    .line 353
    :cond_a
    invoke-interface {p4, v2, p6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    sput-boolean p6, Lcom/tencent/mobileqq/activity/aio/item/m;->g:Z

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_b
    const-wide v6, 0x7fffffffffffffffL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    invoke-interface {p4, p7, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    :goto_3
    invoke-interface {p4, p5, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 371
    .line 372
    .line 373
    sput-boolean p3, Lcom/tencent/mobileqq/activity/aio/item/m;->e:Z

    .line 374
    .line 375
    new-instance p4, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo p5, "handleGetDetailInfo autoToText onLine:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo p3, " buffer:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo p1, ", oldSwitch: "

    .line 399
    .line 400
    .line 401
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo p1, ", time:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo p1, ", oldTime:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p4, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo p1, " conf.stage:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    sget-object p1, Lcom/tencent/mobileqq/vas/qqmc/QVipAutoPttConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QVipAutoPttConfig;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/qqmc/QVipAutoPttConfig;->getStage()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    const-string/jumbo p3, "vip_ptt.TempGetProfileDetailProcessor"

    .line 445
    .line 446
    .line 447
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_c
    :pswitch_1
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-ne p1, p6, :cond_d

    .line 456
    .line 457
    move p1, p6

    .line 458
    goto :goto_4

    .line 459
    :cond_d
    move p1, p4

    .line 460
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 461
    .line 462
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 463
    .line 464
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    check-cast p2, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 469
    .line 470
    xor-int/2addr p1, p6

    .line 471
    invoke-virtual {p2, p5, p1, p4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_e
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_f

    .line 480
    .line 481
    move p4, p6

    .line 482
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 483
    .line 484
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 489
    .line 490
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    const/4 p3, 0x0

    .line 495
    const-string/jumbo p5, "qqsetting_show_push_message"

    .line 496
    .line 497
    .line 498
    invoke-static {p2, p1, p3, p5, p4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_10
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 507
    .line 508
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 509
    .line 510
    .line 511
    move-result-object p5

    .line 512
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    if-eqz p1, :cond_11

    .line 517
    .line 518
    move p4, p6

    .line 519
    :cond_11
    invoke-static {p5, p2, p4}, Lcom/tencent/mobileqq/doc/g;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    :goto_5
    return-void

    .line 523
    :pswitch_data_0
    .packed-switch -0x5b0e
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch -0x4fed
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleGetDetailInfoInner8(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;Lcom/tencent/mobileqq/studymode/StudyModeManager$e;)V
    .locals 0

    .line 1
    const/16 p1, -0x5ad3

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x1

    .line 5
    if-eq p5, p1, :cond_12

    .line 6
    .line 7
    const/16 p1, -0x5ab5

    .line 8
    .line 9
    const-string/jumbo p4, "TempGetProfileDetailProcessor"

    .line 10
    .line 11
    .line 12
    if-eq p5, p1, :cond_10

    .line 13
    .line 14
    const/16 p1, -0x5a86

    .line 15
    .line 16
    if-eq p5, p1, :cond_e

    .line 17
    .line 18
    const/16 p1, -0x5a84

    .line 19
    .line 20
    if-eq p5, p1, :cond_c

    .line 21
    .line 22
    const/16 p1, -0x5a67

    .line 23
    .line 24
    if-eq p5, p1, :cond_b

    .line 25
    .line 26
    const/16 p1, -0x5a06

    .line 27
    .line 28
    if-eq p5, p1, :cond_a

    .line 29
    .line 30
    const/16 p1, -0x478a

    .line 31
    .line 32
    const-class p6, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 33
    .line 34
    if-eq p5, p1, :cond_7

    .line 35
    .line 36
    const/16 p1, 0x6afe

    .line 37
    .line 38
    if-eq p5, p1, :cond_6

    .line 39
    .line 40
    const/16 p1, -0x4786

    .line 41
    .line 42
    if-eq p5, p1, :cond_5

    .line 43
    .line 44
    const/16 p1, -0x4785

    .line 45
    .line 46
    if-eq p5, p1, :cond_4

    .line 47
    .line 48
    packed-switch p5, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    packed-switch p5, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PAI_YI_PAI_MANAGER:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ltf1/a;

    .line 65
    .line 66
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Ltf1/a;->b(S)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 76
    .line 77
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PAI_YI_PAI_MANAGER:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ltf1/a;

    .line 84
    .line 85
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Ltf1/a;->d(S)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_2
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p3, p8, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->a:Z

    .line 99
    .line 100
    if-ne p1, p3, :cond_0

    .line 101
    .line 102
    move p2, p3

    .line 103
    :cond_0
    iput-boolean p2, p8, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->b:Z

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_3
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    move p2, p3

    .line 114
    :cond_1
    const/16 p1, 0x8

    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    move p2, p3

    .line 128
    :cond_2
    const/16 p1, 0x20

    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_5
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    move p2, p3

    .line 142
    :cond_3
    const/16 p1, 0x10

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 154
    .line 155
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p5, "47227"

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 162
    .line 163
    .line 164
    move-result-object p7

    .line 165
    invoke-virtual {p2, p5, p7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 166
    .line 167
    .line 168
    new-instance p5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p7, "FILED_KID_MODE_SEARCH_MY_SELF_SWITCH: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->youngModePushProfileChange(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_5
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 209
    .line 210
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p5, "47226"

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 217
    .line 218
    .line 219
    move-result-object p7

    .line 220
    invoke-virtual {p2, p5, p7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 221
    .line 222
    .line 223
    new-instance p5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p7, "FILED_KID_MODE_MINI_APP_SWITCH: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->youngModePushProfileChange(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 260
    .line 261
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PAI_YI_PAI_MANAGER:I

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ltf1/a;

    .line 268
    .line 269
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-virtual {p1, p2}, Ltf1/a;->c(S)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_7
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eq p1, p3, :cond_8

    .line 283
    .line 284
    move p1, p3

    .line 285
    goto :goto_0

    .line 286
    :cond_8
    move p1, p2

    .line 287
    :goto_0
    const/16 p5, 0x50

    .line 288
    .line 289
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    move p2, p3

    .line 299
    :cond_9
    const/16 p1, 0x60

    .line 300
    .line 301
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo p1, "FILED_KID_MODE_URL_FILTER_SWITCH: "

    .line 305
    .line 306
    .line 307
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 311
    .line 312
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    const-string/jumbo p3, "47222"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->youngModePushProfileChange(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_a
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->S(I)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_b
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 358
    .line 359
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CUSTOMIZE_GRAY_TIPS:I

    .line 360
    .line 361
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    check-cast p2, Lcom/tencent/mobileqq/graytip/a;

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/graytip/a;->f(I)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_c
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-ne p1, p3, :cond_d

    .line 377
    .line 378
    move p2, p3

    .line 379
    :cond_d
    invoke-static {p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->W(Z)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 383
    .line 384
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 385
    .line 386
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/tencent/mobileqq/studymode/l;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/studymode/l;->s(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_e
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iput-boolean p3, p8, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->a:Z

    .line 401
    .line 402
    if-ne p1, p3, :cond_f

    .line 403
    .line 404
    move p2, p3

    .line 405
    :cond_f
    iput-boolean p2, p8, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->c:Z

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_10
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_11

    .line 413
    .line 414
    move p2, p3

    .line 415
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 416
    .line 417
    const-class p5, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 418
    .line 419
    const-string/jumbo p6, ""

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p5, p6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 427
    .line 428
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->updateEmotionRecSetting(Z)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 432
    .line 433
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 434
    .line 435
    sget-object p5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p1, p5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 442
    .line 443
    const/16 p5, 0x66

    .line 444
    .line 445
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object p6

    .line 449
    invoke-virtual {p1, p5, p3, p6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_14

    .line 457
    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo p3, "handleGetDetailInfo emotionRec onLine:"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    const/4 p2, 0x2

    .line 477
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_12
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    iput-boolean p3, p8, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->a:Z

    .line 486
    .line 487
    if-ne p1, p3, :cond_13

    .line 488
    .line 489
    move p2, p3

    .line 490
    :cond_13
    iput-boolean p2, p8, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->d:Z

    .line 491
    .line 492
    :cond_14
    :goto_1
    return-void

    .line 493
    :pswitch_data_0
    .packed-switch -0x5a44
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_1
    .packed-switch -0x5a40
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getActivateFriendSwitch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "getActivateFriendSwitch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TempGetProfileDetailProcessor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v1, -0x61c7

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "isGetActivateFriend"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public getBabyQSwitch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "getBabyQSwitch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TempGetProfileDetailProcessor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v1, -0x61b0

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "isGetBabyQSwitch"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public getCalReactiveSwitch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "getCalReactiveSwitch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TempGetProfileDetailProcessor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v1, -0x61af

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "isGetCalReactive"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public getCommonSwitch([S)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    const-string/jumbo v3, "getCommonSwitch switchArray=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "TempGetProfileDetailProcessor"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v0, p1

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v3, p1

    .line 59
    :goto_0
    if-ge v1, v3, :cond_3

    .line 60
    .line 61
    aget-short v4, p1, v1

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "switch_id_array"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "isGetCommonSwitchFromDetailInfo"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method public getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public getLoginDaysSwitch()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getLoginDaysSwitch(Ljava/lang/String;)V

    return-void
.end method

.method public getLoginDaysSwitch(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string/jumbo v2, "getLoginDaysSwitch uin=%s"

    .line 3
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TempGetProfileDetailProcessor"

    const/4 v3, 0x2

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, -0x61d4

    .line 6
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "switchUin"

    .line 8
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "isGetLoginDays"

    .line 9
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public getPCActiveState()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "getPCActiveState"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.profilecard."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v1, -0x61d2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "pcActiveState"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getQidianExt(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-array v0, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const-string/jumbo v1, "getQidianExt uin=%s isQidianSimple"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "TempGetProfileDetailProcessor"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 v1, -0x6226

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "isQidianExt"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "isQidianSimple"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public getQidianMaster(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "isQidianMaster"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "Q.profilecard."

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v2, -0x6258

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xa0

    .line 56
    .line 57
    invoke-direct {p0, v0, v2, p1, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public handleGetActivateFriendSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x61c7

    .line 54
    .line 55
    if-ne p5, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isActivateFriendSwitchOpen:Z

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isActivateFriendSwitchOpen:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->M(ZZ)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public handleGetBabyQSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x61b0

    .line 54
    .line 55
    if-ne p5, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_0
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/Card;->babyQSwitch:Z

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public handleGetCalReactiveSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x61af

    .line 54
    .line 55
    if-ne p5, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_0
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/Card;->allowCalInteractive:Z

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public handleGetCareBarEnable(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v5, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v5, p1

    .line 48
    .line 49
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x5ac2

    .line 54
    .line 55
    if-ne p5, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->careBarEnable:Z

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x0

    .line 76
    const-string/jumbo p6, "qqsetting_special_care_bar"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p4, p5, p6}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->isContainValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    new-instance p4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p7, "handleGetCareBarEnable: invoked.  careBarPerfExist: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p4, "TempGetProfileDetailProcessor"

    .line 108
    .line 109
    .line 110
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 114
    .line 115
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->careBarEnable:Z

    .line 124
    .line 125
    invoke-static {p1, p2, p5, p6, p3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->careBarEnable:Z

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/util/notification/e;->s(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public handleGetCommonSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchArray:[S

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    move p1, v2

    .line 58
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchArray:[S

    .line 59
    .line 60
    array-length p3, p2

    .line 61
    if-ge v2, p3, :cond_2

    .line 62
    .line 63
    aget-short p2, p2, v2

    .line 64
    .line 65
    if-ne p5, p2, :cond_1

    .line 66
    .line 67
    move p1, v1

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchMap:Ljava/util/Map;

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    new-instance p2, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchMap:Ljava/util/Map;

    .line 87
    .line 88
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public handleGetHelloLiveMessageState(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x625d

    .line 54
    .line 55
    if-ne p5, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isHelloLiveMessageEnable:Z

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 72
    .line 73
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 p3, 0x0

    .line 78
    const-string/jumbo p4, "qqsetting_hello_live_message"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, p3, p4, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isHelloLiveMessageEnable:Z

    .line 86
    .line 87
    if-eq p2, p5, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isHelloLiveMessageEnable:Z

    .line 96
    .line 97
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/content/Intent;

    .line 101
    .line 102
    const-string/jumbo p3, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.HelloLiveMessage"

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "isHelloLiveMessageEnable"

    .line 109
    .line 110
    .line 111
    iget-boolean p4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isHelloLiveMessageEnable:Z

    .line 112
    .line 113
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "uin"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 123
    .line 124
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public handleGetIsQiDianExt(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p4, -0x6226

    .line 54
    .line 55
    if-ne p5, p4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    move p4, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p4, v2

    .line 66
    :goto_0
    new-instance p5, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 67
    .line 68
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p5, p2, p4}, Lcom/tencent/qidian/data/BmqqAccountType;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/qidian/QidianManager;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/tencent/qidian/QidianManager;->i0(Lcom/tencent/qidian/data/BmqqAccountType;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "isQidianSimple"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p4, v1, :cond_2

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 106
    .line 107
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qidian/QidianManager;->v(Landroid/content/Context;Lcom/tencent/qidian/data/BmqqAccountType;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 122
    .line 123
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 132
    .line 133
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qidian/QidianManager;->w(Landroid/content/Context;Lcom/tencent/qidian/data/BmqqAccountType;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-void
.end method

.method public handleGetIsQiDianMaster(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x13

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object p0, v6, v7

    .line 22
    .line 23
    aput-object p1, v6, v3

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v6, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v6, p1

    .line 33
    .line 34
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v4

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v6, p1

    .line 46
    .line 47
    aput-object p7, v6, v1

    .line 48
    .line 49
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x6258

    .line 54
    .line 55
    if-ne p5, p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v4

    .line 65
    :goto_0
    new-instance p4, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-direct {p4, p5, v1}, Lcom/tencent/qidian/data/BmqqAccountType;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianMasterAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 75
    .line 76
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    sget p5, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 81
    .line 82
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Lcom/tencent/qidian/QidianManager;

    .line 87
    .line 88
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianMasterAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 89
    .line 90
    invoke-virtual {p4, p5}, Lcom/tencent/qidian/QidianManager;->i0(Lcom/tencent/qidian/data/BmqqAccountType;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p5, "Q.profilecard."

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    invoke-static {p6}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p6, " handleGetIsQidianMaster is qidianmaster"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p4, p1}, Lcom/tencent/qidian/QidianManager;->o(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p4, p2}, Lcom/tencent/qidian/QidianManager;->s(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianMasterAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 158
    .line 159
    invoke-virtual {p4, p1, p2}, Lcom/tencent/qidian/QidianManager;->w(Landroid/content/Context;Lcom/tencent/qidian/data/BmqqAccountType;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_4

    .line 168
    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p3, "handleGetIsQidianMaster sFieldValue: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    return-void
.end method

.method public handleGetLoginDaysSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p6, -0x61d4

    .line 54
    .line 55
    if-ne p5, p6, :cond_4

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    const-string/jumbo p6, "switchUin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    if-eqz p5, :cond_1

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_1
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 85
    .line 86
    const-class p3, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 87
    .line 88
    const-string/jumbo p4, "all"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 96
    .line 97
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p5, :cond_3

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_3
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    .line 105
    .line 106
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method public handleGetOfficeUserFlag(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x7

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x5b99

    .line 54
    .line 55
    if-ne p5, p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->APP_GUIDE_TIPS_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->k(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public handleGetPCActiveState(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 p1, -0x61d2

    .line 54
    .line 55
    if-ne p5, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->pcActiveState:Z

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 72
    .line 73
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 p3, 0x0

    .line 78
    const-string/jumbo p4, "qqsetting_pcactive_key"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, p3, p4, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->pcActiveState:Z

    .line 86
    .line 87
    if-eq p2, p5, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->pcActiveState:Z

    .line 96
    .line 97
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/content/Intent;

    .line 101
    .line 102
    const-string/jumbo p3, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.PCActive"

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "pcActive"

    .line 109
    .line 110
    .line 111
    iget-boolean p4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->pcActiveState:Z

    .line 112
    .line 113
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "uin"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 123
    .line 124
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public onGetProfileDetailRequestForLogin(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, -0x5b0c

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/16 v0, -0x5b0d

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v0, -0x5b0e

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/16 v0, -0x5a7e

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/16 v0, -0x5b10

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/16 v0, -0x5a80

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/16 v0, -0x5a76

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/16 v0, -0x5a79

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const/16 v0, -0x4fed

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const/16 v0, -0x4fec

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/16 v0, -0x4feb

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const/16 v0, -0x4fe9

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const/16 v0, -0x4fe7

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 135
    .line 136
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "nearby_people_profile_ok_new"

    .line 141
    .line 142
    .line 143
    const/4 v2, -0x1

    .line 144
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v1, 0x1

    .line 149
    if-eq v0, v1, :cond_1

    .line 150
    .line 151
    const/16 v0, -0x61d0

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 169
    .line 170
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string/jumbo v4, "nearby_people_avatar_upload_ok"

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eq v0, v1, :cond_2

    .line 192
    .line 193
    const/16 v0, -0x5bfd

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 203
    .line 204
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CLASSIC_HEAD_ACIVITY_MANAGER:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/app/utils/b;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/b;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    const/16 v0, -0x5b8d

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const/16 v0, 0x4e2f

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    return-void
.end method

.method public onGetProfileDetailResponseBegin(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->profileHeaderInfo:Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianMasterAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->pcActiveState:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isHelloLiveMessageEnable:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isActivateFriendSwitchOpen:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchArray:[S

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchMap:Ljava/util/Map;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->careBarEnable:Z

    .line 38
    .line 39
    return-void
.end method

.method public onGetProfileDetailResponseEnd(Landroid/os/Bundle;ZLcom/tencent/mobileqq/data/Card;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 47
    .line 48
    const-string/jumbo v4, "isQidianMaster"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianMasterAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 58
    .line 59
    const/16 v5, 0x57

    .line 60
    .line 61
    invoke-virtual {v0, v5, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo v4, "isQidianExt"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->qiDianExtAccountType:Lcom/tencent/qidian/data/BmqqAccountType;

    .line 74
    .line 75
    const/16 v5, 0x44

    .line 76
    .line 77
    invoke-virtual {v0, v5, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-string/jumbo v4, "isGetLoginDays"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    new-array v4, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-boolean v5, p3, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v4, v3

    .line 98
    .line 99
    iget-object v5, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v5, v4, v2

    .line 102
    .line 103
    const/16 v5, 0x2c

    .line 104
    .line 105
    invoke-virtual {v0, v5, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v4, "pcActiveState"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->pcActiveState:Z

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v5, 0x36

    .line 124
    .line 125
    invoke-virtual {v0, v5, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const-string/jumbo v4, "helloLiveMessage"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isHelloLiveMessageEnable:Z

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/16 v5, 0x56

    .line 144
    .line 145
    invoke-virtual {v0, v5, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const-string/jumbo v4, "isGetActivateFriend"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isActivateFriendSwitchOpen:Z

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/16 v5, 0x3a

    .line 164
    .line 165
    invoke-virtual {v0, v5, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    const-string/jumbo v4, "isGetCalReactive"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 178
    .line 179
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 188
    .line 189
    iget-boolean v5, p3, Lcom/tencent/mobileqq/data/Card;->allowCalInteractive:Z

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    iput v2, v4, Lcom/tencent/mobileqq/app/FriendsManager;->X:I

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    iput v3, v4, Lcom/tencent/mobileqq/app/FriendsManager;->X:I

    .line 197
    .line 198
    :goto_0
    const-class v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 205
    .line 206
    iget-boolean v6, p3, Lcom/tencent/mobileqq/data/Card;->allowCalInteractive:Z

    .line 207
    .line 208
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->writeDisableInteractiveSwitchLocal(Z)V

    .line 209
    .line 210
    .line 211
    const-class v5, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 212
    .line 213
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 218
    .line 219
    sget-object v6, Lcom/tencent/qqnt/bus/event/p;->a:Lcom/tencent/qqnt/bus/event/p;

    .line 220
    .line 221
    invoke-interface {v5, v6}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qqnt/lightbusinesskit/a;->f()V

    .line 225
    .line 226
    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 228
    .line 229
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 234
    .line 235
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v5, v6, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const-string/jumbo v6, "hotDisableInteractive"

    .line 248
    .line 249
    .line 250
    iget v4, v4, Lcom/tencent/mobileqq/app/FriendsManager;->X:I

    .line 251
    .line 252
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 257
    .line 258
    .line 259
    iget-boolean v4, p3, Lcom/tencent/mobileqq/data/Card;->allowCalInteractive:Z

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/16 v5, 0x46

    .line 266
    .line 267
    invoke-virtual {v0, v5, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mutualmark/nt/f;->t()V

    .line 273
    .line 274
    .line 275
    :cond_8
    const-string/jumbo v4, "isGetBabyQSwitch"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    iget-boolean p3, p3, Lcom/tencent/mobileqq/data/Card;->babyQSwitch:Z

    .line 285
    .line 286
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    const/16 v4, 0x49

    .line 291
    .line 292
    invoke-virtual {v0, v4, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    const-string/jumbo p3, "isGetCommonSwitchFromDetailInfo"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p3, :cond_a

    .line 303
    .line 304
    new-array p3, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchArray:[S

    .line 307
    .line 308
    aput-object v1, p3, v3

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchMap:Ljava/util/Map;

    .line 311
    .line 312
    aput-object v1, p3, v2

    .line 313
    .line 314
    const/16 v1, 0x53

    .line 315
    .line 316
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    const-string/jumbo p3, "isCareBarEnable"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->careBarEnable:Z

    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const/16 p3, 0x65

    .line 335
    .line 336
    invoke-virtual {v0, p3, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :catch_0
    move-exception p1

    .line 341
    new-instance p2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo p3, "onGetProfileDetailResponseEnd failed"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const-string/jumbo p2, "TempGetProfileDetailProcessor"

    .line 360
    .line 361
    .line 362
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_1
    return-void
.end method

.method public onGetProfileDetailTLV(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v9, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object p4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static/range {p6 .. p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    aput-object p7, v2, v3

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetDetailInfoInner3(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetDetailInfoInner4(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v9, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->profileHeaderInfo:Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-wide v2, p2

    .line 65
    move-object v4, p4

    .line 66
    move v5, p5

    .line 67
    move/from16 v6, p6

    .line 68
    .line 69
    move-object/from16 v7, p7

    .line 70
    .line 71
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetDetailInfoInner6(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetDetailInfoInner7(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v9, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetDetailInfoInner8(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;Lcom/tencent/mobileqq/studymode/StudyModeManager$e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetIsQiDianMaster(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetIsQiDianExt(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetLoginDaysSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetPCActiveState(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetHelloLiveMessageState(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetActivateFriendSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetCalReactiveSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetBabyQSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetCommonSwitch(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetOfficeUserFlag(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->handleGetCareBarEnable(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onGetProfileDetailTLVBegin(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->profileHeaderInfo:Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->t(Z)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->isActivateFriendSwitchOpen:Z

    .line 67
    .line 68
    const-string/jumbo p2, "switch_id_array"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->commonSwitchArray:[S

    .line 76
    .line 77
    return-void
.end method

.method public onGetProfileDetailTLVEnd(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    aput-object p1, v4, v6

    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v4, v3

    .line 30
    .line 31
    aput-object p4, v4, v2

    .line 32
    .line 33
    invoke-interface {v1, v7, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->CLASSIC_HEAD_ACIVITY_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/tencent/mobileqq/app/utils/b;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/utils/b;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->profileHeaderInfo:Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;

    .line 57
    .line 58
    iget-short v8, v1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->headSysId:S

    .line 59
    .line 60
    int-to-long v8, v8

    .line 61
    iget-short v10, v1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->headType:S

    .line 62
    .line 63
    int-to-long v10, v10

    .line 64
    iget-short v1, v1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor$ProfileHeaderInfo;->qq18Switch:S

    .line 65
    .line 66
    int-to-long v12, v1

    .line 67
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/app/utils/b;->e(JJJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 71
    .line 72
    iget-boolean v7, v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->a:Z

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    iget-boolean v7, v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->c:Z

    .line 77
    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    iget-boolean v1, v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->b:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    move v1, v6

    .line 88
    :goto_1
    const/4 v8, 0x6

    .line 89
    new-array v8, v8, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v9, "[KidMode]studyModeFlag:"

    .line 92
    .line 93
    .line 94
    aput-object v9, v8, v5

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v8, v6

    .line 101
    .line 102
    const-string/jumbo v5, " kidModeFlag:"

    .line 103
    .line 104
    .line 105
    aput-object v5, v8, v3

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 108
    .line 109
    iget-boolean v3, v3, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->b:Z

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v8, v2

    .line 116
    .line 117
    const-string/jumbo v2, " simpleUi:"

    .line 118
    .line 119
    .line 120
    aput-object v2, v8, v4

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 123
    .line 124
    iget-boolean v2, v2, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->d:Z

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x5

    .line 131
    aput-object v2, v8, v3

    .line 132
    .line 133
    const-string/jumbo v2, "TempGetProfileDetailProcessor"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 140
    .line 141
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->Y(ZLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 147
    .line 148
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/studymode/l;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/studymode/l;->t(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 160
    .line 161
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->studyModeFlag:Lcom/tencent/mobileqq/studymode/StudyModeManager$e;

    .line 164
    .line 165
    iget-boolean v3, v3, Lcom/tencent/mobileqq/studymode/StudyModeManager$e;->d:Z

    .line 166
    .line 167
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->d(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void
.end method

.method public requestParseProfileLocation(Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q(Lcom/tencent/mobileqq/data/Card;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
