.class public final Lcom/tencent/timi/game/component/chat/message/ad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/message/ad$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00052\u00020\u0001:\u0001\u0010B\u0013\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002R$\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0018R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/ad;",
        "",
        "",
        "roomType",
        "",
        "d",
        "",
        "roomId",
        "c",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "b",
        "Landroid/view/ViewGroup;",
        "parent",
        "msgType",
        "Landroid/view/View;",
        "a",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;",
        "getViewProvider",
        "()Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;",
        "e",
        "(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V",
        "viewProvider",
        "J",
        "I",
        "<init>",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/timi/game/component/chat/message/ad$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/ad$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/message/ad$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/message/ad;->d:Lcom/tencent/timi/game/component/chat/message/ad$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ad;->a:Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;

    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/ad;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/ad;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 13
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent.context"

    .line 8
    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x6

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v6 .. v11}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x6

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v1, p2

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_2
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x6

    .line 63
    const/4 v12, 0x0

    .line 64
    move-object v7, p2

    .line 65
    invoke-direct/range {v7 .. v12}, Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_3
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v0, p2

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_4
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x6

    .line 101
    const/4 v11, 0x0

    .line 102
    move-object v6, p2

    .line 103
    invoke-direct/range {v6 .. v11}, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_5
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x6

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v0, p2

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_6
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x6

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v6, p2

    .line 141
    invoke-direct/range {v6 .. v11}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_7
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/SystemMessageItemView;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x6

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v0, p2

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/SystemMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_8
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/ProfileMessageItemView;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/component/chat/message/ProfileMessageItemView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_9
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x6

    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v1, p2

    .line 191
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_a
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x6

    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v7, p2

    .line 209
    invoke-direct/range {v7 .. v12}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_b
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageOtherItemView;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x6

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object v0, p2

    .line 227
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageOtherItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_c
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageSelfItemView;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x6

    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v6, p2

    .line 245
    invoke-direct/range {v6 .. v11}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageSelfItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_d
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x6

    .line 261
    const/4 v5, 0x0

    .line 262
    move-object v0, p2

    .line 263
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    const/4 v0, -0x1

    .line 269
    const/4 v1, -0x2

    .line 270
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    return-object p2

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 8
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x31

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 20
    .line 21
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 22
    .line 23
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "MessageViewProvider"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x46

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    const/16 v2, 0x4f

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    const/16 v2, 0x4e

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    if-ne v0, v2, :cond_4

    .line 65
    .line 66
    move v3, v4

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_4
    const/4 v2, 0x4

    .line 70
    if-ne v0, v1, :cond_d

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 77
    .line 78
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 79
    .line 80
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, 0x13

    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    if-eq v0, v1, :cond_c

    .line 91
    .line 92
    const/16 v1, 0x1d

    .line 93
    .line 94
    if-eq v0, v1, :cond_b

    .line 95
    .line 96
    const/16 v1, 0x6c

    .line 97
    .line 98
    if-eq v0, v1, :cond_c

    .line 99
    .line 100
    const/16 v1, 0x6f

    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    const/16 v7, 0x65

    .line 104
    .line 105
    if-eq v0, v1, :cond_a

    .line 106
    .line 107
    const/16 v1, 0x97

    .line 108
    .line 109
    if-eq v0, v1, :cond_c

    .line 110
    .line 111
    const/16 v1, 0x99

    .line 112
    .line 113
    if-eq v0, v1, :cond_18

    .line 114
    .line 115
    if-eq v0, v7, :cond_7

    .line 116
    .line 117
    const/16 p1, 0x66

    .line 118
    .line 119
    if-eq v0, p1, :cond_c

    .line 120
    .line 121
    const/16 p1, 0xfb

    .line 122
    .line 123
    if-eq v0, p1, :cond_c

    .line 124
    .line 125
    const/16 p1, 0xfc

    .line 126
    .line 127
    if-eq v0, p1, :cond_6

    .line 128
    .line 129
    :cond_5
    :goto_0
    move v3, v2

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_6
    :goto_1
    move v3, v6

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_7
    iget v0, p0, Lcom/tencent/timi/game/component/chat/message/ad;->c:I

    .line 136
    .line 137
    if-eq v0, v3, :cond_c

    .line 138
    .line 139
    if-eq v0, v4, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    sget-object v0, Lzh4/c;->a:Lzh4/c;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lzh4/c;->h(Lcom/tencent/timi/game/tim/api/message/a;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_9
    const/16 v3, 0xb

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_a
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 161
    .line 162
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 163
    .line 164
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_battle_result_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultAction;

    .line 165
    .line 166
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultAction;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ne p1, v7, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_b
    const/16 v3, 0xc

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_c
    move v3, v5

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_d
    const/16 v1, 0x30

    .line 183
    .line 184
    if-ne v0, v1, :cond_e

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_e
    const/16 v1, 0x3f

    .line 190
    .line 191
    if-ne v0, v1, :cond_f

    .line 192
    .line 193
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_rotate_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 198
    .line 199
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;->yolo_room_rotate_message:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 200
    .line 201
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;->message_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p1, v3, :cond_5

    .line 208
    .line 209
    const/16 v3, 0x8

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_f
    const/16 v1, 0x54

    .line 213
    .line 214
    if-ne v0, v1, :cond_12

    .line 215
    .line 216
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_ark_msg:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 221
    .line 222
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;->card_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eq p1, v3, :cond_11

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    if-eq p1, v0, :cond_10

    .line 232
    .line 233
    const/16 v3, 0xf

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_10
    const/16 v3, 0xd

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_11
    const/16 v3, 0xe

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_12
    const/16 v1, 0x59

    .line 243
    .line 244
    if-ne v0, v1, :cond_13

    .line 245
    .line 246
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->timi_emo_msg:Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

    .line 251
    .line 252
    const-string/jumbo v0, "msg.content().timi_emo_msg"

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lxi4/l;->b(Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_5

    .line 263
    .line 264
    const/16 v3, 0x10

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_13
    invoke-static {}, Lip4/e;->d()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-ne v0, p1, :cond_14

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_14
    invoke-static {}, Lip4/e;->e()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-ne v0, p1, :cond_15

    .line 279
    .line 280
    const/16 v3, 0x9

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_15
    invoke-static {}, Lip4/e;->b()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-ne v0, p1, :cond_16

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_16
    invoke-static {}, Lip4/e;->c()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-ne v0, p1, :cond_17

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_17
    invoke-static {}, Lip4/e;->a()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-ne v0, p1, :cond_5

    .line 302
    .line 303
    :cond_18
    :goto_2
    return v3
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/component/chat/message/ad;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/ad;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ad;->a:Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;

    .line 2
    .line 3
    return-void
.end method
