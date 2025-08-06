.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi$b;",
        "",
        "text",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const v1, 0x7f1211a9

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Z
    .locals 17
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lmn1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 23
    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v4, v2

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v6, v1, Lmn1/a;->p:I

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v6, v2

    .line 57
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "[onIntercept] textLen:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ",msgMaxLen:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v6, "GameMsgAIOHelper"

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lmn1/a;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 106
    .line 107
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    const-string/jumbo v6, "mGameSession"

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v2, v6

    .line 123
    :goto_3
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isApplyPartnerContact(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const-string/jumbo v2, "92050"

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string/jumbo v2, "92005"

    .line 134
    .line 135
    .line 136
    :goto_4
    move-object v11, v2

    .line 137
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v6, v2

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lmn1/a;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v8, "1"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "145"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "920"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v12, "206356"

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const-string/jumbo v15, "20"

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsgInSubThread(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    const/4 v2, 0x0

    .line 180
    const/4 v4, 0x1

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move v6, v2

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_5
    move v6, v4

    .line 193
    :goto_6
    if-nez v6, :cond_9

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    iget v6, v1, Lmn1/a;->p:I

    .line 198
    .line 199
    if-lez v6, :cond_9

    .line 200
    .line 201
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    array-length v3, v3

    .line 211
    iget v1, v1, Lmn1/a;->p:I

    .line 212
    .line 213
    if-le v3, v1, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Lcom/tencent/qqnt/aio/helper/gamecenter/o;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/o;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    return v4

    .line 228
    :cond_9
    return v2
.end method
