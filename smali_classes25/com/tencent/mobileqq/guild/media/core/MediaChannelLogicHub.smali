.class public final Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J!\u0010\u0005\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016RG\u0010\u0018\u001a2\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010j\u0018\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0011`\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR!\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010 \u001a\u0004\u0008\u001a\u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;",
        "Lcom/tencent/mobileqq/guild/media/core/g;",
        "T",
        "Ljava/lang/Class;",
        "className",
        "b",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "businessType",
        "Lcom/tencent/mobileqq/guild/media/core/d;",
        "f",
        "",
        "E0",
        "q",
        "h0",
        "s",
        "Ljava/util/HashMap;",
        "Lkotlin/Lazy;",
        "",
        "Lkotlin/collections/HashMap;",
        "d",
        "Ljava/util/HashMap;",
        "getMediaRoomHelpersMap",
        "()Ljava/util/HashMap;",
        "mediaRoomHelpersMap",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;",
        "g",
        "()Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;",
        "qqAccountStateHelper",
        "",
        "Lkotlin/Lazy;",
        "()Ljava/util/List;",
        "businessHelperList",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/Lazy<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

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
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lg32/a;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$2;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$3;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$3;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/cd;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$4;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$4;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-class v2, Ll32/e;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$5;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$5;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/q;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$6;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$6;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$7;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$7;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$8;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$8;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-class v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$9;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$9;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-class v3, Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 137
    .line 138
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$10;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$10;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-class v3, Lcom/tencent/mobileqq/guild/media/core/logic/cf;

    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$11;

    .line 156
    .line 157
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$11;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$12;

    .line 168
    .line 169
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$12;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-class v3, Lcom/tencent/mobileqq/guild/media/core/logic/bz;

    .line 177
    .line 178
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$13;

    .line 182
    .line 183
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$13;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$14;

    .line 194
    .line 195
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$14;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 203
    .line 204
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$15;

    .line 208
    .line 209
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$15;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$16;

    .line 222
    .line 223
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$16;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-class v2, Lh32/b;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$17;

    .line 236
    .line 237
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$17;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 245
    .line 246
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$18;

    .line 250
    .line 251
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$18;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$19;

    .line 264
    .line 265
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$19;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/bi;

    .line 273
    .line 274
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$20;

    .line 278
    .line 279
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$20;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/bh;

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$21;

    .line 292
    .line 293
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$21;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$22;

    .line 306
    .line 307
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$22;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/gift/b;

    .line 315
    .line 316
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;

    .line 320
    .line 321
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$23;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/ad;

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$24;

    .line 334
    .line 335
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$24;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$25;

    .line 348
    .line 349
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$25;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$26;

    .line 362
    .line 363
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$26;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 371
    .line 372
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$27;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$27;

    .line 376
    .line 377
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 382
    .line 383
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$28;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$28;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/n;

    .line 393
    .line 394
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$29;

    .line 398
    .line 399
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$29;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/p;

    .line 407
    .line 408
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$30;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$30;

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 418
    .line 419
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$31;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$31;

    .line 423
    .line 424
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 429
    .line 430
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$32;

    .line 434
    .line 435
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$mediaRoomHelpersMap$1$32;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 443
    .line 444
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->d:Ljava/util/HashMap;

    .line 448
    .line 449
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;

    .line 450
    .line 451
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 452
    .line 453
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 457
    .line 458
    .line 459
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->e:Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;

    .line 460
    .line 461
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$businessHelperList$2;

    .line 462
    .line 463
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$businessHelperList$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->f:Lkotlin/Lazy;

    .line 471
    .line 472
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mediaRoomHelpersMap.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->E0()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "className"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkotlin/Lazy;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public final f(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;)Lcom/tencent/mobileqq/guild/media/core/d;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "businessType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/d;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/d;->O()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 42
    .line 43
    const-string/jumbo v0, "Collection contains no element matching the predicate."

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final g()Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->e:Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mediaRoomHelpersMap.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->h0()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mediaRoomHelpersMap.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->q()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mediaRoomHelpersMap.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/g;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->s()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
