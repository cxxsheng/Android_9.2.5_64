.class public final Lcom/tencent/mobileqq/vas/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J4\u0010\n\u001a\u00020\t2\"\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J<\u0010\u000f\u001a\u00020\u000e2\"\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ao;",
        "Lcom/tencent/qqnt/kernel/api/b;",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "Lkotlin/collections/HashMap;",
        "attrs",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;",
        "msgData",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;",
        "b",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "msgType",
        "",
        "a",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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

.method private final b(Ljava/util/HashMap;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;)Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;",
            ")",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->avatarId:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v4, "it.avatarId ?: 0"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->pendantId:Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v1, "it.pendantId ?: 0L"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :goto_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->pendantDiyInfoId:Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string/jumbo v0, "it.pendantDiyInfoId ?: 0"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    move v0, p1

    .line 71
    :goto_2
    move p1, v0

    .line 72
    move v0, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move p1, v0

    .line 75
    :goto_3
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getAvatarId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getPendantId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getPendantDiyInfoId()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :cond_4
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method


# virtual methods
.method public a(Ljava/util/HashMap;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)V
    .locals 44
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "attrs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "contact"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->i()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v5, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2, v5}, Lcom/tencent/qqnt/kernel/api/x;->getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 44
    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v4

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 54
    .line 55
    const/16 v2, 0x68

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-class v5, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 90
    .line 91
    const-string/jumbo v6, "sendUin"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData;->getAioVasMsgData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sget-object v5, Lcom/tencent/mobileqq/vas/vipicon/l;->a:Lcom/tencent/mobileqq/vas/vipicon/l;

    .line 102
    .line 103
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getMsgVipLevel()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/vas/vipicon/l;->a(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v14, v5}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMsgVipLevel(I)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    move/from16 v6, p3

    .line 116
    .line 117
    if-ne v6, v5, :cond_4

    .line 118
    .line 119
    move v5, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v5, v4

    .line 122
    :goto_1
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleVoiceId()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleVoiceId()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleId()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    :goto_2
    move/from16 v18, v6

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleVoiceId()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleVoiceId()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getSubBubbleId()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_3
    move/from16 v19, v5

    .line 159
    .line 160
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getFontId()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const-class v6, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 165
    .line 166
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v7, "api(IVasMagicFontManager::class.java)"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v6, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 177
    .line 178
    invoke-interface {v6}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->isDisableMagicFontType()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 183
    .line 184
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    invoke-interface {v6}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->hideGuestMagicFont()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    move v2, v3

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move v2, v4

    .line 207
    :goto_4
    if-nez v7, :cond_9

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move v3, v4

    .line 213
    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    .line 214
    .line 215
    const/high16 v2, 0x1000000

    .line 216
    .line 217
    if-le v5, v2, :cond_a

    .line 218
    .line 219
    sub-int/2addr v5, v2

    .line 220
    :cond_a
    move v2, v5

    .line 221
    sget-object v20, Lcom/tencent/qqnt/kernel/util/a;->a:Lcom/tencent/qqnt/kernel/util/a;

    .line 222
    .line 223
    const/16 v41, 0x0

    .line 224
    .line 225
    const/16 v42, 0x0

    .line 226
    .line 227
    new-instance v43, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 228
    .line 229
    new-instance v21, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 230
    .line 231
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getMsgVipType()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getMsgVipLevel()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getMsgBigClubFlag()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getMsgBigClubLevel()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getGrayNamePlate()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getNamePlateType()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getVipStarFlag()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getNamePlateId()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getExtendNamePlateId()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getGameNamePlateId()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    move-object/from16 v5, v21

    .line 316
    .line 317
    move-object/from16 p2, v14

    .line 318
    .line 319
    move-object/from16 v14, v16

    .line 320
    .line 321
    move-object/from16 p3, v15

    .line 322
    .line 323
    move-object/from16 v15, v17

    .line 324
    .line 325
    move-object/from16 v16, v22

    .line 326
    .line 327
    move-object/from16 v17, p3

    .line 328
    .line 329
    invoke-direct/range {v5 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 333
    .line 334
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleDiyTextId()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getCanConvertToText()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-direct {v7, v5, v6, v8, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v11, p0

    .line 362
    .line 363
    move-object/from16 v5, p2

    .line 364
    .line 365
    invoke-direct {v11, v0, v5}, Lcom/tencent/mobileqq/vas/ao;->b(Ljava/util/HashMap;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;)Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getSubFontId()J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getDiyFontCfgUpdateTime()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getDiyFontImageId()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getMagicFontType()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    move-object v12, v9

    .line 411
    invoke-direct/range {v12 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 415
    .line 416
    if-eqz v2, :cond_c

    .line 417
    .line 418
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    const/4 v2, 0x0

    .line 422
    :goto_7
    if-nez v2, :cond_d

    .line 423
    .line 424
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    .line 425
    .line 426
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;-><init>()V

    .line 427
    .line 428
    .line 429
    :cond_d
    move-object v10, v2

    .line 430
    move-object/from16 v5, v43

    .line 431
    .line 432
    move-object/from16 v6, v21

    .line 433
    .line 434
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;)V

    .line 435
    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    const/16 v32, 0x0

    .line 460
    .line 461
    const/16 v33, 0x0

    .line 462
    .line 463
    const/16 v34, 0x0

    .line 464
    .line 465
    const/16 v35, 0x0

    .line 466
    .line 467
    const/16 v36, 0x0

    .line 468
    .line 469
    const/16 v37, 0x0

    .line 470
    .line 471
    const/16 v38, 0x0

    .line 472
    .line 473
    const v39, 0x3ffff6

    .line 474
    .line 475
    .line 476
    const/16 v40, 0x0

    .line 477
    .line 478
    move-object/from16 v16, v20

    .line 479
    .line 480
    move-object/from16 v17, v1

    .line 481
    .line 482
    move-object/from16 v18, v41

    .line 483
    .line 484
    move-object/from16 v19, v42

    .line 485
    .line 486
    move-object/from16 v20, v43

    .line 487
    .line 488
    invoke-static/range {v16 .. v40}, Lcom/tencent/qqnt/kernel/util/a;->d(Lcom/tencent/qqnt/kernel/util/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    return-void
.end method
