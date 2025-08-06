.class public final Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&JH\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0002J$\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0011H\u0002J,\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001J:\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u00052\u001a\u0010\u0012\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0011j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;",
        "",
        "",
        "Lcom/tencent/oidb/oidb_0xfe1$UserData;",
        "userDataList",
        "",
        "dstUserType",
        "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
        "requestQQHeadDetailsList",
        "",
        "LAvatarInfo/QQHeadInfo;",
        "sortedChangedHeadInfoList",
        "unchangedQQHeadDetailsList",
        "",
        "e",
        "",
        "selfUin",
        "Ljava/util/ArrayList;",
        "qqHeadList",
        "Lcom/tencent/oidb/oidb_0xfe1$ReqBody;",
        "a",
        "Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;",
        "avatarHandler",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "res",
        "data",
        "d",
        "headType",
        "Lkotlin/collections/ArrayList;",
        "b",
        "",
        "Lkotlin/Lazy;",
        "c",
        "()Z",
        "timeStampFilterSwitch",
        "<init>",
        "()V",
        "qqavatar-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4b77

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->a:Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler$timeStampFilterSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler$timeStampFilterSwitch$2;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(JLjava/util/ArrayList;)Lcom/tencent/oidb/oidb_0xfe1$ReqBody;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)",
            "Lcom/tencent/oidb/oidb_0xfe1$ReqBody;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    const-string/jumbo v0, "Q.qqhead.AvatarHandler.NewTech"

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :try_start_0
    new-instance v5, Lcom/tencent/oidb/oidb_0xfe1$ReqUserInfo;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/tencent/oidb/oidb_0xfe1$ReqUserInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v7, "it.uinOrMobile"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v8, v5, Lcom/tencent/oidb/oidb_0xfe1$ReqUserInfo;->uint64_req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v8, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v5, Lcom/tencent/oidb/oidb_0xfe1$ReqUserInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    iget-wide v7, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->headImgTimestamp:J

    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v5, Lcom/tencent/oidb/oidb_0xfe1$ReqUserInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "generateReqBody "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, " headImgTimestamp: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v4

    .line 124
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "generateReqBody exception uin=["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "]"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v0, p2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_3

    .line 161
    .line 162
    const-string/jumbo p3, "generateReqBody reqUserInfoList isEmpty"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_3
    new-instance p1, Lcom/tencent/oidb/oidb_0xfe1$ReqBody;

    .line 170
    .line 171
    invoke-direct {p1}, Lcom/tencent/oidb/oidb_0xfe1$ReqBody;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "generateReqBody uinList: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    const/4 v3, 0x4

    .line 193
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p3, p1, Lcom/tencent/oidb/oidb_0xfe1$ReqBody;->rpt_uint64_req_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 197
    .line 198
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    const/4 p3, 0x3

    .line 202
    new-array p3, p3, [Ljava/lang/Integer;

    .line 203
    .line 204
    const/16 v0, 0x65

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x0

    .line 211
    aput-object v0, p3, v1

    .line 212
    .line 213
    const v0, 0xb06e

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, p3, p2

    .line 221
    .line 222
    const p2, 0xb06f

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    aput-object p2, p3, v4

    .line 230
    .line 231
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    new-instance p3, Lcom/tencent/oidb/oidb_0xfe1$ReqData;

    .line 236
    .line 237
    invoke-direct {p3}, Lcom/tencent/oidb/oidb_0xfe1$ReqData;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p3, Lcom/tencent/oidb/oidb_0xfe1$ReqData;->rpt_basic_fieldids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 241
    .line 242
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p1, Lcom/tencent/oidb/oidb_0xfe1$ReqBody;->msg_req_param:Lcom/tencent/oidb/oidb_0xfe1$ReqData;

    .line 246
    .line 247
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p1, Lcom/tencent/oidb/oidb_0xfe1$ReqBody;->rpt_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    const-string/jumbo p3, "null"

    .line 268
    .line 269
    .line 270
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "generateReqBody headList error. "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object p1
.end method

.method private final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final e(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/oidb/oidb_0xfe1$UserData;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "LAvatarInfo/QQHeadInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_11

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/oidb/oidb_0xfe1$UserData;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/oidb/oidb_0xfe1$UserData;->msg_data:Lcom/tencent/oidb/oidb_0xfe1$UserDataInfo;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfo;

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, v0, Lcom/tencent/oidb/oidb_0xfe1$UserData;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    cmp-long v0, v6, v8

    .line 59
    .line 60
    if-gtz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_10

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "parseGetQQHeadNtResponse uin: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v10, "Q.qqhead.AvatarHandler.NewTech"

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, LAvatarInfo/QQHeadInfo;

    .line 105
    .line 106
    invoke-direct {v11}, LAvatarInfo/QQHeadInfo;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-wide v6, v11, LAvatarInfo/QQHeadInfo;->uin:J

    .line 110
    .line 111
    iget-byte v0, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->level:B

    .line 112
    .line 113
    iput-byte v0, v11, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 114
    .line 115
    iget-object v0, v5, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfo;->map_bytes_values:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_f

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoBytesItem;

    .line 149
    .line 150
    iget-object v12, v0, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoBytesItem;->uint32_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/16 v13, 0x65

    .line 157
    .line 158
    if-eq v12, v13, :cond_7

    .line 159
    .line 160
    const v13, 0xb06e

    .line 161
    .line 162
    .line 163
    if-eq v12, v13, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-object v0, v0, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoBytesItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v12, "userDataInfoBytesItem.by\u2026value.get().toByteArray()"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    new-instance v13, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v13, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 187
    .line 188
    .line 189
    iput-object v13, v11, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    new-instance v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;

    .line 193
    .line 194
    invoke-direct {v12}, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;-><init>()V

    .line 195
    .line 196
    .line 197
    :try_start_0
    iget-object v0, v0, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoBytesItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 208
    .line 209
    .line 210
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v11, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->staticZplanFaceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-byte v0, v0

    .line 225
    iput-byte v0, v11, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 226
    .line 227
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->dynamicZplanFaceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-byte v0, v0

    .line 234
    iput-byte v0, v11, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 235
    .line 236
    iget-object v0, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move v0, v13

    .line 247
    :goto_3
    iput-boolean v0, v11, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 248
    .line 249
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-long v14, v0

    .line 256
    iput-wide v14, v11, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 257
    .line 258
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-byte v0, v0

    .line 265
    iput-byte v0, v11, LAvatarInfo/QQHeadInfo;->cHeadType:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 266
    .line 267
    move/from16 v14, p2

    .line 268
    .line 269
    int-to-byte v0, v14

    .line 270
    :try_start_1
    iput-byte v0, v11, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 271
    .line 272
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-byte v0, v0

    .line 279
    iput-byte v0, v11, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 280
    .line 281
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v11, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    int-to-short v0, v0

    .line 296
    iput-short v0, v11, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 297
    .line 298
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_4

    .line 313
    :cond_9
    const-string/jumbo v0, ""

    .line 314
    .line 315
    .line 316
    :goto_4
    iput-object v0, v11, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->apngFaceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    iget-object v0, v12, Lcom/tencent/oidb/oidb_headinfo$RspHeadInfo;->apngFaceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    int-to-byte v13, v0

    .line 333
    :cond_a
    iput-byte v13, v11, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 334
    .line 335
    iget v0, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->sizeType:I

    .line 336
    .line 337
    iput v0, v11, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 338
    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->c()Z

    .line 340
    .line 341
    .line 342
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    :try_start_2
    iget-wide v12, v11, LAvatarInfo/QQHeadInfo;->dwTimestamp:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 346
    .line 347
    move-object v15, v7

    .line 348
    :try_start_3
    iget-wide v6, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->headImgTimestamp:J

    .line 349
    .line 350
    cmp-long v0, v12, v6

    .line 351
    .line 352
    if-nez v0, :cond_c

    .line 353
    .line 354
    cmp-long v0, v12, v8

    .line 355
    .line 356
    if-lez v0, :cond_c

    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v12, "parseGetQQHeadNtResponse same timeStamp. req:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v6, ", qqHeadInfo: "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v6, 0x1

    .line 386
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :catch_0
    move-exception v0

    .line 391
    goto :goto_5

    .line 392
    :catch_1
    move-exception v0

    .line 393
    move-object v15, v7

    .line 394
    :goto_5
    move-object/from16 v6, p4

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    move-object v15, v7

    .line 398
    :cond_c
    move-object/from16 v6, p4

    .line 399
    .line 400
    :try_start_4
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v7, "parseGetQQHeadNtResponse qqHeadInfo: "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v7, 0x1

    .line 425
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-wide v12, v11, LAvatarInfo/QQHeadInfo;->uin:J

    .line 429
    .line 430
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v7, v11, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/avatar/utils/c;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :catch_2
    move-exception v0

    .line 441
    goto :goto_7

    .line 442
    :catch_3
    move-exception v0

    .line 443
    goto :goto_6

    .line 444
    :catch_4
    move-exception v0

    .line 445
    move/from16 v14, p2

    .line 446
    .line 447
    :goto_6
    move-object/from16 v6, p4

    .line 448
    .line 449
    move-object v15, v7

    .line 450
    :goto_7
    const-string/jumbo v7, "parseGetQQHeadNtResponse "

    .line 451
    .line 452
    .line 453
    const/4 v12, 0x1

    .line 454
    invoke-static {v10, v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :goto_8
    move-object v7, v15

    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_d
    move/from16 v14, p2

    .line 461
    .line 462
    move-object/from16 v6, p4

    .line 463
    .line 464
    iget-object v0, v5, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfo;->map_uint64_values:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_1

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoIntItem;

    .line 485
    .line 486
    iget-object v7, v5, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoIntItem;->uint32_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    const v8, 0xb06f

    .line 493
    .line 494
    .line 495
    if-ne v7, v8, :cond_e

    .line 496
    .line 497
    iget-object v5, v5, Lcom/tencent/oidb/oidb_0xfe1$UserDataInfoIntItem;->uint64_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    long-to-int v5, v7

    .line 504
    iput v5, v11, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_f
    :goto_a
    move/from16 v14, p2

    .line 508
    .line 509
    move-object/from16 v6, p4

    .line 510
    .line 511
    const-string/jumbo v0, "parseGetQQHeadNtResponse bytesList is null or empty"

    .line 512
    .line 513
    .line 514
    const/4 v5, 0x1

    .line 515
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_10
    :goto_b
    move/from16 v14, p2

    .line 521
    .line 522
    move-object/from16 v6, p4

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_11
    move/from16 v14, p2

    .line 527
    .line 528
    move-object/from16 v6, p4

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_12
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;JILjava/util/ArrayList;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;",
            "JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "avatarHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "qqHeadList"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2, p3, p5}, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->a(JLjava/util/ArrayList;)Lcom/tencent/oidb/oidb_0xfe1$ReqBody;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const/16 p3, 0xfe1

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xfe1"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p3, v2, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "avatarHandler.makeOIDBPk\u2026ByteArray()\n            )"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v0, "key_request_list"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0, p5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string/jumbo p5, "key_dstUserType"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p5, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string/jumbo p1, "Q.qqhead.AvatarHandler.NewTech"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "getQQHeadNT reqBody is null"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v8, v6

    .line 25
    .line 26
    aput-object v1, v8, v7

    .line 27
    .line 28
    aput-object v0, v8, v5

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object p3, v8, v0

    .line 32
    .line 33
    aput-object v2, v8, v4

    .line 34
    .line 35
    invoke-interface {v3, v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v3, "avatarHandler"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v8, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const-string/jumbo v9, "key_request_list"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v12, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v12, v3

    .line 65
    :goto_1
    const-string/jumbo v8, "Q.qqhead.AvatarHandler.NewTech"

    .line 66
    .line 67
    .line 68
    if-eqz v12, :cond_d

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_3
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string/jumbo v9, "key_dstUserType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v11, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v11, v6

    .line 94
    :goto_2
    if-gtz v11, :cond_5

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "handleGetQQHeadNT dstUserType error: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    if-eqz p3, :cond_6

    .line 119
    .line 120
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    :try_start_0
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 127
    .line 128
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v2, [B

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    new-instance v2, Lcom/tencent/oidb/oidb_0xfe1$RspBody;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/tencent/oidb/oidb_0xfe1$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    .line 154
    .line 155
    :try_start_1
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    move-object v3, v2

    .line 169
    goto :goto_4

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object v3, v2

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception v0

    .line 174
    :goto_3
    const-string/jumbo v2, "Q.qqhead.AvatarHandler"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "handleGetApolloHead fail."

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_4
    if-nez v3, :cond_7

    .line 184
    .line 185
    const-string/jumbo v0, "handleGetQQHeadNT rspBody is null"

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    iget-object v0, v3, Lcom/tencent/oidb/oidb_0xfe1$RspBody;->rpt_uint64_unfinished_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    iget-object v0, v3, Lcom/tencent/oidb/oidb_0xfe1$RspBody;->rpt_msg_userdata:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_c

    .line 204
    .line 205
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    move-object v9, p0

    .line 223
    move-object v13, v0

    .line 224
    move-object v14, v2

    .line 225
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->e(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-lez v3, :cond_9

    .line 233
    .line 234
    invoke-virtual {v1, v0, v6}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->z3(Ljava/util/List;Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "handleGetQQHeadNT count: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v8, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-virtual {v1, v7, v6, v2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->l3(IILjava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-lez v3, :cond_b

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_a

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 296
    .line 297
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    new-array v2, v5, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    aput-object v4, v2, v6

    .line 310
    .line 311
    aput-object v3, v2, v7

    .line 312
    .line 313
    const/4 v3, 0x6

    .line 314
    invoke-virtual {v1, v3, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    :goto_7
    const-string/jumbo v0, "handleGetQQHeadNT userDataList is null or empty"

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_d
    :goto_8
    const-string/jumbo v0, "handleGetQQHeadNT reqQQHeadDetailsList is null or empty"

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method
