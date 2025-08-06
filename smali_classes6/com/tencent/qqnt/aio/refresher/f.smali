.class public final Lcom/tencent/qqnt/aio/refresher/f;
.super Lcom/tencent/mobileqq/aio/msglist/holder/external/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/refresher/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J2\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/refresher/f;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/d;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "bubbleId",
        "bubbleDiyTextId",
        "",
        "viewType",
        "",
        "msgContent",
        "Lcom/tencent/qqnt/aio/refresher/h;",
        "d",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/h;",
        "request",
        "",
        "a",
        "",
        "c",
        "<init>",
        "()V",
        "aio_ext_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/refresher/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf690

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/refresher/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/f$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/refresher/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/refresher/f;->a:Lcom/tencent/qqnt/aio/refresher/f$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/tencent/qqnt/aio/refresher/h;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    const-class v1, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "api(IBubbleManager::class.java)"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v12, v1

    .line 38
    check-cast v12, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;

    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v12, v1}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->checkBubbleFile(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {v12, v1, v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->startDownload(ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    new-instance v15, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 64
    .line 65
    invoke-direct {v15}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    xor-int/lit8 v6, v11, 0x1

    .line 69
    .line 70
    move-object v1, v12

    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->getBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    return-object v13

    .line 84
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;->i(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;->h(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->h(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/n;->a:Lcom/tencent/mobileqq/aio/utils/n;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/utils/n;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->i(Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;)V

    .line 109
    .line 110
    .line 111
    xor-int/lit8 v2, v11, 0x1

    .line 112
    .line 113
    invoke-interface {v12, v7, v14, v8, v2}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->getAnimDrawable(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->j(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->d()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, 0x1

    .line 135
    if-ne v8, v3, :cond_2

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->e()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    xor-int/lit8 v5, v11, 0x1

    .line 142
    .line 143
    invoke-interface {v12, v7, v14, v3, v5}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->getAnimDrawable(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;

    .line 148
    .line 149
    invoke-direct {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->n(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->c()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    xor-int/lit8 v5, v11, 0x1

    .line 163
    .line 164
    invoke-interface {v12, v7, v14, v3, v5}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->getAnimDrawable(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;

    .line 169
    .line 170
    invoke-direct {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->j(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->d()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    xor-int/lit8 v3, v11, 0x1

    .line 184
    .line 185
    invoke-interface {v12, v7, v14, v2, v3}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->getAnimDrawable(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;

    .line 190
    .line 191
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->m(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {v15, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->k(I)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 204
    .line 205
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v7}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->getBubbleTextInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$a;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    const-class v4, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$a;->a()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-interface {v5, v7, v6, v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;->calculateTransparentBubbleTextColor(Ljava/lang/String;ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    sget-object v6, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;->a()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-ne v5, v8, :cond_3

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$a;->a()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$a;->b()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-interface {v4, v7, v8, v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;->calculateTransparentBubbleTextColor(Ljava/lang/String;ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;->a()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-ne v0, v4, :cond_4

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$a;->b()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    :cond_4
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->h(Landroid/content/res/ColorStateList;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->g(Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->i(Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->j(Landroid/content/res/ColorStateList;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->l(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/h;

    .line 298
    .line 299
    invoke-direct {v0, v9, v10, v15}, Lcom/tencent/qqnt/aio/refresher/h;-><init>(JLcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V

    .line 300
    .line 301
    .line 302
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/external/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/aio/refresher/g;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/aio/refresher/g;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->d()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->c()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    move v5, v0

    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x68

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/refresher/f;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/g;->d()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v1, p0

    .line 97
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/refresher/f;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/tencent/qqnt/aio/refresher/h;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/refresher/g;->f(Lcom/tencent/qqnt/aio/refresher/h;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msgItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 34
    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x19

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method
