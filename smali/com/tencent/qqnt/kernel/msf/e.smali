.class public final Lcom/tencent/qqnt/kernel/msf/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/msf/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0003B\u0015\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/msf/e;",
        "Lmqq/observer/BusinessObserver;",
        "",
        "a",
        "",
        "type",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "onReceive",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
        "d",
        "Lmqq/util/WeakReference;",
        "getWrapperSession",
        "()Lmqq/util/WeakReference;",
        "setWrapperSession",
        "(Lmqq/util/WeakReference;)V",
        "wrapperSession",
        "Lsy3/e;",
        "e",
        "Lsy3/e;",
        "getSPackageReceiverModule",
        "()Lsy3/e;",
        "setSPackageReceiverModule",
        "(Lsy3/e;)V",
        "sPackageReceiverModule",
        "<init>",
        "f",
        "kernel_impl_release"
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

.field public static final f:Lcom/tencent/qqnt/kernel/msf/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/util/ArrayList;


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lsy3/e;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_PackageReceiverModule.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdfc9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/msf/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    sput-object v0, Lcom/tencent/qqnt/kernel/msf/e;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/injector/w;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernel/msf/e$a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/msf/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqnt/kernel/msf/e;->f:Lcom/tencent/qqnt/kernel/msf/e$a;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lmqq/util/WeakReference;)V
    .locals 3
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wrapperSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/kernel/msf/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/msf/e;->d:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/msf/e;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/msf/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/kernel/msf/e;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsy3/e;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/msf/e;->e:Lsy3/e;

    .line 25
    .line 26
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 33
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/kernel/msf/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v10, 0x4

    .line 8
    const/4 v11, 0x3

    .line 9
    const/4 v12, 0x2

    .line 10
    const/4 v13, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-array v3, v10, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v3, v14

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v3, v13

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v12

    .line 36
    .line 37
    aput-object v9, v3, v11

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v1, "bundle"

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    const-string/jumbo v15, "requestId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v15, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    const-string/jumbo v8, "result"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    const-string/jumbo v1, "trpc_result"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    const-string/jumbo v1, "trpc_func_result"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    const-string/jumbo v1, "data_error_msg"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 90
    .line 91
    const-string/jumbo v2, "KernelSendObserver"

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x5

    .line 95
    new-array v3, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v21, "KSC: onReceive"

    .line 98
    .line 99
    .line 100
    aput-object v21, v3, v14

    .line 101
    .line 102
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v3, v13

    .line 111
    .line 112
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v5, "isSuccess"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v3, v12

    .line 124
    .line 125
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v3, v11

    .line 134
    .line 135
    const-string/jumbo v4, "errorMsg"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v22

    .line 142
    aput-object v22, v3, v10

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x4

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    move-object v10, v4

    .line 151
    move-object/from16 v4, v22

    .line 152
    .line 153
    move-object v11, v5

    .line 154
    move/from16 v5, v23

    .line 155
    .line 156
    move/from16 v23, v6

    .line 157
    .line 158
    move-object/from16 v6, v24

    .line 159
    .line 160
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/msf/e;->e:Lsy3/e;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-wide/from16 v2, v16

    .line 173
    .line 174
    move/from16 v4, p1

    .line 175
    .line 176
    move/from16 v5, v18

    .line 177
    .line 178
    move-object v6, v7

    .line 179
    move-object/from16 p1, v7

    .line 180
    .line 181
    move/from16 v7, p2

    .line 182
    .line 183
    move-object/from16 v25, v8

    .line 184
    .line 185
    move-object/from16 v8, p3

    .line 186
    .line 187
    invoke-interface/range {v1 .. v8}, Lsy3/e;->a(JIILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    move-object/from16 p1, v7

    .line 194
    .line 195
    move-object/from16 v25, v8

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    :goto_0
    if-nez v1, :cond_c

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object/from16 p1, v7

    .line 202
    .line 203
    move-object/from16 v25, v8

    .line 204
    .line 205
    :goto_1
    const-string/jumbo v1, "bytes_bodybuffer"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    new-array v1, v14, [B

    .line 215
    .line 216
    :cond_3
    move-object v8, v1

    .line 217
    const-string/jumbo v1, "bundle.getByteArray(KSer\u2026DYBUFFER) ?: ByteArray(0)"

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "trans_info"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v24, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 231
    .line 232
    new-instance v26, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct/range {v26 .. v26}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v24

    .line 238
    .line 239
    move/from16 v2, v18

    .line 240
    .line 241
    move/from16 v3, v19

    .line 242
    .line 243
    move/from16 v4, v20

    .line 244
    .line 245
    move-object/from16 v5, p1

    .line 246
    .line 247
    move-object v6, v8

    .line 248
    move-object v12, v7

    .line 249
    move-object/from16 v7, v26

    .line 250
    .line 251
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>(IIILjava/lang/String;[BLjava/util/HashMap;)V

    .line 252
    .line 253
    .line 254
    if-eqz v12, :cond_a

    .line 255
    .line 256
    instance-of v1, v12, Ljava/util/HashMap;

    .line 257
    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    move-object v7, v12

    .line 261
    check-cast v7, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v2, "transInfo.keys"

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    instance-of v2, v1, Ljava/util/Collection;

    .line 274
    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    :cond_4
    move v1, v13

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_4

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    instance-of v2, v2, Ljava/lang/String;

    .line 300
    .line 301
    if-nez v2, :cond_6

    .line 302
    .line 303
    move v1, v14

    .line 304
    :goto_2
    if-eqz v1, :cond_a

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string/jumbo v2, "transInfo.values"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v1, Ljava/lang/Iterable;

    .line 317
    .line 318
    instance-of v2, v1, Ljava/util/Collection;

    .line 319
    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    move-object v2, v1

    .line 323
    check-cast v2, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    :cond_7
    move v1, v13

    .line 332
    goto :goto_3

    .line 333
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_7

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    instance-of v2, v2, [B

    .line 348
    .line 349
    if-nez v2, :cond_9

    .line 350
    .line 351
    move v1, v14

    .line 352
    :goto_3
    if-eqz v1, :cond_a

    .line 353
    .line 354
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 355
    .line 356
    move-object v1, v12

    .line 357
    move/from16 v2, v18

    .line 358
    .line 359
    move/from16 v3, v19

    .line 360
    .line 361
    move/from16 v4, v20

    .line 362
    .line 363
    move-object/from16 v5, p1

    .line 364
    .line 365
    move-object v6, v8

    .line 366
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>(IIILjava/lang/String;[BLjava/util/HashMap;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_a
    move-object/from16 v12, v24

    .line 371
    .line 372
    :goto_4
    const-string/jumbo v1, "type"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const-string/jumbo v2, "sMobileQQ.peekAppRuntime().currentUin"

    .line 380
    .line 381
    .line 382
    const/4 v3, 0x6

    .line 383
    const-string/jumbo v4, "cmd"

    .line 384
    .line 385
    .line 386
    if-nez v1, :cond_b

    .line 387
    .line 388
    const-string/jumbo v1, "cmd_int"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    sget-object v27, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 396
    .line 397
    const-string/jumbo v28, "KernelSendObserver"

    .line 398
    .line 399
    .line 400
    new-array v1, v3, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v21, v1, v14

    .line 403
    .line 404
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    aput-object v3, v1, v13

    .line 413
    .line 414
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/4 v4, 0x2

    .line 423
    aput-object v3, v1, v4

    .line 424
    .line 425
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/4 v4, 0x3

    .line 434
    aput-object v3, v1, v4

    .line 435
    .line 436
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move-object/from16 v5, v25

    .line 441
    .line 442
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/4 v4, 0x4

    .line 447
    aput-object v3, v1, v4

    .line 448
    .line 449
    move-object/from16 v8, p1

    .line 450
    .line 451
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    aput-object v3, v1, v23

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x4

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    move-object/from16 v29, v1

    .line 464
    .line 465
    invoke-static/range {v27 .. v32}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v19, Lcom/tencent/qqnt/kernel/msf/g;->a:Lcom/tencent/qqnt/kernel/msf/g;

    .line 469
    .line 470
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 471
    .line 472
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    const/16 v23, 0x2

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    move-object/from16 v20, v1

    .line 494
    .line 495
    invoke-static/range {v19 .. v24}, Lcom/tencent/qqnt/kernel/msf/g;->c(Lcom/tencent/qqnt/kernel/msf/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/msf/e;->d:Lmqq/util/WeakReference;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object v3, v1

    .line 505
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 506
    .line 507
    if-eqz v3, :cond_c

    .line 508
    .line 509
    move-wide/from16 v4, v16

    .line 510
    .line 511
    move/from16 v7, v18

    .line 512
    .line 513
    move-object v9, v12

    .line 514
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onSendOidbReply(JIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_b
    move-object/from16 v8, p1

    .line 520
    .line 521
    move-object/from16 v5, v25

    .line 522
    .line 523
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    sget-object v27, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 528
    .line 529
    const-string/jumbo v28, "KernelSendObserver"

    .line 530
    .line 531
    .line 532
    new-array v1, v3, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object v21, v1, v14

    .line 535
    .line 536
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    aput-object v3, v1, v13

    .line 545
    .line 546
    const-string/jumbo v3, "ssoCmd"

    .line 547
    .line 548
    .line 549
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const/4 v4, 0x2

    .line 554
    aput-object v3, v1, v4

    .line 555
    .line 556
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const/4 v4, 0x3

    .line 565
    aput-object v3, v1, v4

    .line 566
    .line 567
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const/4 v4, 0x4

    .line 576
    aput-object v3, v1, v4

    .line 577
    .line 578
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    aput-object v3, v1, v23

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    const/16 v31, 0x4

    .line 587
    .line 588
    const/16 v32, 0x0

    .line 589
    .line 590
    move-object/from16 v29, v1

    .line 591
    .line 592
    invoke-static/range {v27 .. v32}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v19, Lcom/tencent/qqnt/kernel/msf/g;->a:Lcom/tencent/qqnt/kernel/msf/g;

    .line 596
    .line 597
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 598
    .line 599
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x4

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    move-object/from16 v20, v1

    .line 617
    .line 618
    move-object/from16 v21, v6

    .line 619
    .line 620
    invoke-static/range {v19 .. v24}, Lcom/tencent/qqnt/kernel/msf/g;->c(Lcom/tencent/qqnt/kernel/msf/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/msf/e;->d:Lmqq/util/WeakReference;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    move-object v3, v1

    .line 630
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 631
    .line 632
    if-eqz v3, :cond_c

    .line 633
    .line 634
    move-wide/from16 v4, v16

    .line 635
    .line 636
    move/from16 v7, v18

    .line 637
    .line 638
    move-object v9, v12

    .line 639
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onSendSSOReply(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 640
    .line 641
    .line 642
    :cond_c
    :goto_5
    return-void
.end method
