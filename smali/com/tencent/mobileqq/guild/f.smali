.class public final Lcom/tencent/mobileqq/guild/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001a\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002J(\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/f;",
        "",
        "",
        "normalContent",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;",
        "abstract",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "contactInfo",
        "",
        "e",
        "",
        "selfTinyId",
        "Lcom/tencent/mobileqq/guild/f$a;",
        "d",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
        "elements",
        "f",
        "a",
        "<init>",
        "()V",
        "qqchat_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/f;->a:Lcom/tencent/mobileqq/guild/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/f;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/f$a;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/f$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final c(Ljava/lang/CharSequence;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, "abstract.elements"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 22
    .line 23
    iget v0, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    .line 24
    .line 25
    const/16 v1, 0x13

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->summary:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    return-object p1
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/f$a;
    .locals 11

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/f$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v2, v4

    .line 44
    :goto_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v8, v7

    .line 74
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 75
    .line 76
    iget v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->canCutOff:I

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v8, v4

    .line 86
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move v7, v3

    .line 109
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, -0x1

    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 121
    .line 122
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->canCutOff:I

    .line 123
    .line 124
    if-ne v8, v4, :cond_7

    .line 125
    .line 126
    move v8, v4

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move v8, v3

    .line 129
    :goto_6
    if-eqz v8, :cond_8

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    move v7, v9

    .line 136
    :goto_7
    const-string/jumbo v2, "msgAbstractList[1].abstractContent"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "msgAbstractList[0].abstractContent"

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x2

    .line 143
    if-eq v7, v9, :cond_d

    .line 144
    .line 145
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 152
    .line 153
    const-string/jumbo v9, "msgAbstractList[indexCanCutOff].abstractContent"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/guild/f$a;->d(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    if-eqz v7, :cond_c

    .line 167
    .line 168
    if-eq v7, v4, :cond_b

    .line 169
    .line 170
    if-eq v7, v10, :cond_a

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_a
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/f$a;->e(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_b
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/guild/f$a;->e(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    if-le v0, v10, :cond_10

    .line 213
    .line 214
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 221
    .line 222
    const-string/jumbo v1, "msgAbstractList[2].abstractContent"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/f$a;->f(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    if-le v0, v4, :cond_10

    .line 237
    .line 238
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/f$a;->f(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_d
    if-eq v0, v4, :cond_f

    .line 258
    .line 259
    if-eq v0, v10, :cond_e

    .line 260
    .line 261
    if-eq v0, v1, :cond_e

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/f$a;->e(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/f$a;->f(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_f
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;->abstractContent:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/f$a;->e(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    :goto_8
    return-object v6
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lty3/a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractList:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move p1, v0

    .line 33
    :goto_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    move v1, v0

    .line 36
    :cond_3
    return v1
.end method

.method private final f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    new-instance v12, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 5
    .line 6
    invoke-static {p1}, Lty3/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p1}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 24
    .line 25
    iget v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendStatus:I

    .line 26
    .line 27
    iget-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 28
    .line 29
    invoke-static {p1}, Lty3/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    long-to-int v9, v9

    .line 34
    iget-wide v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgSeq:J

    .line 35
    .line 36
    move-object v0, v12

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;JIJ)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSummaryDecodersApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSummaryDecodersApi;

    .line 48
    .line 49
    move-object/from16 v1, p3

    .line 50
    .line 51
    invoke-interface {v0, v12, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSummaryDecodersApi;->decodeMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/guild/f;->a:Lcom/tencent/mobileqq/guild/f;

    .line 56
    .line 57
    const-string/jumbo v2, "normalContent"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, v12}, Lcom/tencent/mobileqq/guild/f;->c(Ljava/lang/CharSequence;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/f$a;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "contactInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfTinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lty3/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/guild/f$a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x7

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/f$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/f;->e(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/guild/f$a;

    .line 40
    .line 41
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v2, 0x7f121ae1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "getContext().getString(R\u2026ild_welcome_msg_abstract)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p1}, Lty3/a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v2, v3

    .line 68
    .line 69
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo p1, "format(format, *args)"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x6

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v2, p2

    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/f$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/f;->d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/f$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method
