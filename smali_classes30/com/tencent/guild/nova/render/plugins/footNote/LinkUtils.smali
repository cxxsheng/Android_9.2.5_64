.class public final Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;,
        Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000f\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000e\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008,\u0010-J0\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002Jj\u0010\u0019\u001a\u00020\u0002\"\u000e\u0008\u0000\u0010\u0010*\u0008\u0012\u0004\u0012\u00028\u00000\u000f\"\u0004\u0008\u0001\u0010\u00112\u0006\u0010\u0012\u001a\u00028\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00028\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u001d\u0010\u0018\u001a\u0019\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u00000\u0016\u00a2\u0006\u0002\u0008\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJj\u0010\u001b\u001a\u00020\u0002\"\u000e\u0008\u0000\u0010\u0010*\u0008\u0012\u0004\u0012\u00028\u00000\u000f\"\u0004\u0008\u0001\u0010\u00112\u0006\u0010\u0012\u001a\u00028\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00028\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u001d\u0010\u0018\u001a\u0019\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u00000\u0016\u00a2\u0006\u0002\u0008\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0016\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0014J1\u0010#\u001a\u00020\"2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00142\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008#\u0010$J*\u0010)\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'R&\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;",
        "",
        "",
        "begin",
        "end",
        "Landroid/widget/TextView;",
        "textView",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;",
        "Lkotlin/collections/ArrayList;",
        "g",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "targetColor",
        "a",
        "",
        "T",
        "C",
        "collection",
        "target",
        "",
        "isDescending",
        "Lkotlin/Function2;",
        "Lkotlin/ExtensionFunctionType;",
        "get",
        "b",
        "(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I",
        "c",
        "offset",
        "forEnd",
        "d",
        "Landroid/text/Layout;",
        "layout",
        "isLtr",
        "",
        "e",
        "(Landroid/text/Layout;IZLjava/lang/Boolean;)F",
        "textViewX",
        "textViewY",
        "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;",
        "expandIndicator",
        "h",
        "Ljava/util/ArrayList;",
        "mDirectionInfos",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->a:Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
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

.method public static synthetic f(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;Landroid/text/Layout;IZLjava/lang/Boolean;ILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->e(Landroid/text/Layout;IZLjava/lang/Boolean;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final g(IILandroid/widget/TextView;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/widget/TextView;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    new-instance v0, Ljava/text/Bidi;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/text/Bidi;->getRunCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    const/4 v8, 0x1

    .line 33
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/text/Bidi;->getRunStart(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v0, v3}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0, v3}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    sget-object v10, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v11, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 50
    .line 51
    rem-int/lit8 v9, v9, 0x2

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v8, v2

    .line 57
    :goto_1
    invoke-direct {v11, v4, v5, v8}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v10, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    new-instance v13, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x6

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v0, v13

    .line 80
    move/from16 v1, p1

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    sget-object v15, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$getRelativeDirectionRuns$beginRunIndex$1;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$getRelativeDirectionRuns$beginRunIndex$1;

    .line 87
    .line 88
    move-object/from16 v9, p0

    .line 89
    .line 90
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    sget-object v11, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    new-instance v14, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 102
    .line 103
    move-object v0, v14

    .line 104
    move/from16 v1, p2

    .line 105
    .line 106
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    sget-object v16, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$getRelativeDirectionRuns$endRunIndex$1;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$getRelativeDirectionRuns$endRunIndex$1;

    .line 111
    .line 112
    move-object/from16 v10, p0

    .line 113
    .line 114
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "mDirectionInfos[beginRunIndex]"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "mDirectionInfos[endRunIndex]"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v2, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 145
    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    if-eq v9, v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->i()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ne v4, v7, :cond_2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    new-instance v4, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->i()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-direct {v4, v6, v5, v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/2addr v9, v8

    .line 177
    :goto_2
    if-ge v9, v0, :cond_3

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v4, "mDirectionInfos[i]"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 192
    .line 193
    new-instance v4, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->i()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-direct {v4, v5, v6, v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eq v0, v7, :cond_5

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-direct {v0, v1, v7, v2}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    :goto_3
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-direct {v0, v6, v7, v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZ)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_4
    return-object v3
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "result"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final b(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I
    .locals 3
    .param p4    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;C:",
            "Ljava/lang/Object;",
            ">(TC;IITT;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-TC;-",
            "Ljava/lang/Integer;",
            "+TT;>;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "get"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    :goto_0
    if-gt p2, p3, :cond_3

    .line 17
    .line 18
    sub-int v1, p3, p2

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    add-int/2addr v1, p2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p6, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Comparable;

    .line 32
    .line 33
    invoke-interface {v2, p4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gtz v2, :cond_1

    .line 38
    .line 39
    if-nez p5, :cond_0

    .line 40
    .line 41
    add-int/lit8 p2, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 p3, v1, -0x1

    .line 45
    .line 46
    :goto_1
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez p5, :cond_2

    .line 49
    .line 50
    add-int/lit8 p3, v1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    add-int/lit8 p2, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v0
.end method

.method public final c(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I
    .locals 3
    .param p4    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;C:",
            "Ljava/lang/Object;",
            ">(TC;IITT;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-TC;-",
            "Ljava/lang/Integer;",
            "+TT;>;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "get"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    :goto_0
    if-gt p2, p3, :cond_3

    .line 17
    .line 18
    sub-int v1, p3, p2

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    add-int/2addr v1, p2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p6, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Comparable;

    .line 32
    .line 33
    invoke-interface {v2, p4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    if-nez p5, :cond_0

    .line 40
    .line 41
    add-int/lit8 p3, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 p2, v1, 0x1

    .line 45
    .line 46
    :goto_1
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez p5, :cond_2

    .line 49
    .line 50
    add-int/lit8 p2, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    add-int/lit8 p3, v1, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v0
.end method

.method public final d(IZ)Z
    .locals 11

    .line 1
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    new-instance v10, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v4, v10

    .line 15
    move v5, p1

    .line 16
    invoke-direct/range {v4 .. v9}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    sget-object v6, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$getIsLTRForOffset$runIndex$1;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$getIsLTRForOffset$runIndex$1;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "mDirectionInfos[runIndex]"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_0
    return p1
.end method

.method public final e(Landroid/text/Layout;IZLjava/lang/Boolean;)F
    .locals 1
    .param p1    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->d(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    :cond_0
    if-gez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    :cond_1
    if-lez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    return p1
.end method

.method public final h(FILandroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;)I
    .locals 21
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "textView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v11, -0x1

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return v11

    .line 21
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int v4, v0, v4

    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    sub-float v12, p1, v5

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3, v14}, Landroid/text/Layout;->getLineTop(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-int/2addr v6, v15

    .line 51
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lt v4, v5, :cond_3

    .line 56
    .line 57
    if-le v0, v6, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineLeft(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineRight(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpg-float v0, v12, v0

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    cmpl-float v0, v12, v4

    .line 73
    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v2, v15}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;->b(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    invoke-virtual {v2, v15}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;->b(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineEnd(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move-object/from16 v10, p0

    .line 92
    .line 93
    invoke-direct {v10, v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->g(IILandroid/widget/TextView;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object/from16 v16, v4

    .line 112
    .line 113
    check-cast v16, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;

    .line 114
    .line 115
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingLeft()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    const/4 v5, 0x0

    .line 121
    sub-float/2addr v5, v4

    .line 122
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    sub-float v17, v4, v6

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->i()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v19, 0x8

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    move-object/from16 v4, p0

    .line 155
    .line 156
    move-object v5, v3

    .line 157
    move/from16 v6, v18

    .line 158
    .line 159
    move v14, v9

    .line 160
    move/from16 v9, v19

    .line 161
    .line 162
    move-object/from16 v10, v20

    .line 163
    .line 164
    invoke-static/range {v4 .. v10}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->f(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;Landroid/text/Layout;IZLjava/lang/Boolean;ILjava/lang/Object;)F

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-eq v14, v2, :cond_8

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    const/4 v8, 0x0

    .line 172
    const/16 v9, 0x8

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object/from16 v4, p0

    .line 176
    .line 177
    move-object v5, v3

    .line 178
    move v6, v14

    .line 179
    invoke-static/range {v4 .. v10}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->f(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;Landroid/text/Layout;IZLjava/lang/Boolean;ILjava/lang/Object;)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineRight(I)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    cmpg-float v5, v4, v5

    .line 188
    .line 189
    if-nez v5, :cond_5

    .line 190
    .line 191
    move v5, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const/4 v5, 0x0

    .line 194
    :goto_3
    if-nez v5, :cond_8

    .line 195
    .line 196
    move/from16 v17, v4

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v14, v9

    .line 200
    if-eq v14, v2, :cond_7

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v9, 0x8

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v4, p0

    .line 208
    .line 209
    move-object v5, v3

    .line 210
    move v6, v14

    .line 211
    invoke-static/range {v4 .. v10}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->f(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;Landroid/text/Layout;IZLjava/lang/Boolean;ILjava/lang/Object;)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    :cond_7
    move v14, v5

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    move-object/from16 v4, p0

    .line 222
    .line 223
    move-object v5, v3

    .line 224
    move/from16 v6, v18

    .line 225
    .line 226
    invoke-static/range {v4 .. v10}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->f(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;Landroid/text/Layout;IZLjava/lang/Boolean;ILjava/lang/Object;)F

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    move/from16 v18, v14

    .line 231
    .line 232
    :cond_8
    :goto_4
    cmpg-float v4, v18, v12

    .line 233
    .line 234
    if-gtz v4, :cond_9

    .line 235
    .line 236
    cmpg-float v4, v12, v17

    .line 237
    .line 238
    if-gtz v4, :cond_9

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    const/4 v14, 0x0

    .line 242
    move-object/from16 v10, p0

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_a
    const/16 v16, 0x0

    .line 247
    .line 248
    :goto_5
    if-nez v16, :cond_b

    .line 249
    .line 250
    return v11

    .line 251
    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->j()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->i()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    const/4 v9, 0x0

    .line 270
    new-instance v10, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$1;

    .line 271
    .line 272
    invoke-direct {v10, v3}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$1;-><init>(Landroid/text/Layout;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v4, p0

    .line 276
    .line 277
    move-object/from16 v5, p0

    .line 278
    .line 279
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->b(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->h()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$a;->i()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/4 v9, 0x1

    .line 297
    new-instance v10, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$2;

    .line 298
    .line 299
    invoke-direct {v10, v3}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$2;-><init>(Landroid/text/Layout;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v4, p0

    .line 303
    .line 304
    move-object/from16 v5, p0

    .line 305
    .line 306
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->c(Ljava/lang/Object;IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function2;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    :goto_6
    return v0
.end method
