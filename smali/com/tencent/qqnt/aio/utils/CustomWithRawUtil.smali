.class public final Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0002J@\u0010\u0015\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u0002H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0006\u0010\u0019\u001a\u00020\u0008R\u0014\u0010\u001b\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001aR\u0014\u0010 \u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\"\u0010%\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;",
        "",
        "",
        "msgTime",
        "",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;",
        "config",
        "",
        "c",
        "oldStrategy",
        "b",
        "",
        "from",
        "currentUin",
        "withDrawBegin",
        "withDrawEnd",
        "msgBegin",
        "msgEnd",
        "",
        "configVersion",
        "f",
        "time",
        "d",
        "e",
        "g",
        "Ljava/lang/String;",
        "TAG",
        "MSG_REVOKE_WITHDRAW_BEGIN",
        "MSG_REVOKE_WITHDRAW_END",
        "MSG_REVOKE_MSG_BEGIN",
        "MSG_REVOKE_MSG_END",
        "MSG_REVOKE_CONFIG_VERSION",
        "getAIO_CUSTOM_REVOKE_MSG",
        "()Ljava/lang/String;",
        "setAIO_CUSTOM_REVOKE_MSG",
        "(Ljava/lang/String;)V",
        "AIO_CUSTOM_REVOKE_MSG",
        "<init>",
        "()V",
        "aio_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc3a3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->a:Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;

    .line 29
    .line 30
    const-string/jumbo v0, "CustomWithRawUtil"

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "_msg_revoke_withdraw_begin"

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "_msg_revoke_withdraw_end"

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "_msg_revoke_msg_begin"

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "_msg_revoke_msg_end"

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "_msg_revoke_config_version"

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "aio_custom_revoke_msg"

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->h:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->c(Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(JZ)Z
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime().currentUin"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->c:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v13, v14}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, v13, v14}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v17

    .line 78
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->e:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1, v13, v14}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v19

    .line 99
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->f:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, v13, v14}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v21

    .line 120
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->g:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v23

    .line 142
    const-string/jumbo v1, "decodeMsg"

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    move-wide v3, v15

    .line 148
    move-wide/from16 v5, v17

    .line 149
    .line 150
    move-wide/from16 v7, v19

    .line 151
    .line 152
    move-wide/from16 v9, v21

    .line 153
    .line 154
    move/from16 v24, v11

    .line 155
    .line 156
    move/from16 v11, v23

    .line 157
    .line 158
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->f(Ljava/lang/String;Ljava/lang/String;JJJJI)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    sget-object v2, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v3, 0x6

    .line 168
    new-array v3, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v4, "decodeMsg, curTime="

    .line 171
    .line 172
    .line 173
    aput-object v4, v3, v24

    .line 174
    .line 175
    invoke-direct {v12, v0, v1}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/4 v5, 0x1

    .line 180
    aput-object v4, v3, v5

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    const-string/jumbo v6, ", msg.time="

    .line 184
    .line 185
    .line 186
    aput-object v6, v3, v4

    .line 187
    .line 188
    const/16 v4, 0x3e8

    .line 189
    .line 190
    int-to-long v6, v4

    .line 191
    mul-long v6, v6, p1

    .line 192
    .line 193
    invoke-direct {v12, v6, v7}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/4 v8, 0x3

    .line 198
    aput-object v4, v3, v8

    .line 199
    .line 200
    const/4 v4, 0x4

    .line 201
    const-string/jumbo v8, ", oldStrategy="

    .line 202
    .line 203
    .line 204
    aput-object v8, v3, v4

    .line 205
    .line 206
    const/4 v4, 0x5

    .line 207
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    aput-object v8, v3, v4

    .line 212
    .line 213
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    cmp-long v2, v15, v13

    .line 217
    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    cmp-long v2, v17, v13

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    cmp-long v2, v19, v13

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    cmp-long v2, v21, v13

    .line 229
    .line 230
    if-nez v2, :cond_0

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    cmp-long v2, v15, v0

    .line 234
    .line 235
    if-gtz v2, :cond_4

    .line 236
    .line 237
    cmp-long v0, v17, v0

    .line 238
    .line 239
    if-gez v0, :cond_1

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_1
    cmp-long v0, v19, v6

    .line 243
    .line 244
    if-gtz v0, :cond_2

    .line 245
    .line 246
    cmp-long v0, v21, v6

    .line 247
    .line 248
    if-gez v0, :cond_3

    .line 249
    .line 250
    :cond_2
    move/from16 v5, p3

    .line 251
    .line 252
    :cond_3
    return v5

    .line 253
    :cond_4
    :goto_0
    return p3
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "sMobileQQ.peekAppRuntime().currentUin"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;->withdrawBegin:J

    .line 20
    .line 21
    const/16 v4, 0x3e8

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    mul-long v14, v2, v4

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;->withdrawEnd:J

    .line 27
    .line 28
    mul-long v11, v2, v4

    .line 29
    .line 30
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;->msgBegin:J

    .line 31
    .line 32
    mul-long v9, v2, v4

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;->msgEnd:J

    .line 35
    .line 36
    mul-long v7, v2, v4

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;->configVersion:I

    .line 39
    .line 40
    const-string/jumbo v3, "encodeConfig"

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p0

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    move-wide v5, v14

    .line 47
    move-wide/from16 v16, v7

    .line 48
    .line 49
    move-wide v7, v11

    .line 50
    move-wide/from16 v18, v9

    .line 51
    .line 52
    move-wide/from16 v20, v11

    .line 53
    .line 54
    move-wide/from16 v11, v16

    .line 55
    .line 56
    move v13, v0

    .line 57
    invoke-direct/range {v2 .. v13}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->f(Ljava/lang/String;Ljava/lang/String;JJJJI)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->c:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3, v14, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-wide/from16 v4, v20

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->e:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-wide/from16 v4, v18

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->f:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-wide/from16 v4, v16

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->g:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private final d(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string/jumbo p2, "yyyy\u5e74MM\u6708dd\u65e5 E HH:mm"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    sget-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "formatTime err: "

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private final e()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOConfig;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOConfig;->isFeatureSwitchOn(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "isFeatureEnable: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;JJJJI)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    const-string/jumbo p1, ", configVersion="

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p11

    .line 21
    aput-object p11, v1, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    const-string/jumbo p11, ", currentUin="

    .line 25
    .line 26
    .line 27
    aput-object p11, v1, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    const-string/jumbo p2, ", withDrawBegin="

    .line 38
    .line 39
    .line 40
    aput-object p2, v1, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v1, p1

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    const-string/jumbo p2, ", withDrawEnd="

    .line 51
    .line 52
    .line 53
    aput-object p2, v1, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-direct {p0, p5, p6}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v1, p1

    .line 62
    .line 63
    const/16 p1, 0x9

    .line 64
    .line 65
    const-string/jumbo p2, ", msgBegin="

    .line 66
    .line 67
    .line 68
    aput-object p2, v1, p1

    .line 69
    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-direct {p0, p7, p8}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v1, p1

    .line 77
    .line 78
    const/16 p1, 0xb

    .line 79
    .line 80
    const-string/jumbo p2, ", msgEnd="

    .line 81
    .line 82
    .line 83
    aput-object p2, v1, p1

    .line 84
    .line 85
    const/16 p1, 0xc

    .line 86
    .line 87
    invoke-direct {p0, p9, p10}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->d(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, v1, p1

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final h(J)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v2, p0

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/32 v2, 0x1d4c0

    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->a:Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "registerCustomWithRawListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerCustomWithdrawConfigUpdateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil$registerCustomWithRawListener$1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil$registerCustomWithRawListener$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method
