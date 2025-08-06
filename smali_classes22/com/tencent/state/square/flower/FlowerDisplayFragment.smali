.class public final Lcom/tencent/state/square/flower/FlowerDisplayFragment;
.super Lcom/tencent/state/square/flower/FlowerBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/square/flower/FlowerBaseFragment<",
        "Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\rH\u0016J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u001a\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001c\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002J\u0012\u0010\u001f\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eH\u0002J(\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020(H\u0002R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/state/square/flower/FlowerDisplayFragment;",
        "Lcom/tencent/state/square/flower/FlowerBaseFragment;",
        "Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;",
        "()V",
        "avatarSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "getAvatarSource",
        "()Lcom/tencent/state/square/media/MapPlayableSource;",
        "flowerCount",
        "",
        "getFlowerCount",
        "()I",
        "bindProgressPanel",
        "",
        "data",
        "Lcom/tencent/state/square/flower/data/FlowerDisplayData;",
        "initSubViewBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "initView",
        "binding",
        "onDestroyView",
        "onFlowerDataLoaded",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "renderCurrentMedal",
        "medal",
        "Lcom/tencent/state/square/flower/data/MedalData;",
        "renderNextMedal",
        "nextMedal",
        "renderProgressInfo",
        "title",
        "",
        "subTitle",
        "Landroid/text/Spannable;",
        "currentNum",
        "gapNum",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_AVATAR_SOURCE:Ljava/lang/String; = "key_avatar_source"

.field private static final KEY_FLOWER_COUNT:Ljava/lang/String; = "key_flower_count"

.field private static final TAG:Ljava/lang/String; = "FlowerDisplayFragment"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->Companion:Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/flower/FlowerBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindProgressPanel(Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getMedalConfig()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/state/square/flower/FlowerDisplayFragment$bindProgressPanel$$inlined$sortedBy$1;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$bindProgressPanel$$inlined$sortedBy$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Lcom/tencent/state/square/flower/data/MedalData;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/state/square/flower/data/MedalData;->getLevel()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/flower/data/MedalData;->getLevel()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v7, -0x1

    .line 54
    :goto_0
    if-le v6, v7, :cond_2

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, v4

    .line 59
    :goto_1
    if-eqz v6, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v2, v5

    .line 63
    :goto_2
    check-cast v2, Lcom/tencent/state/square/flower/data/MedalData;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->renderCurrentMedal(Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->renderNextMedal(Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x21

    .line 72
    .line 73
    const-string/jumbo v6, "#FF49A5CC"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "\u518d\u83b7\u5f97"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/state/square/flower/data/MedalData;->getImageUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v3, v4

    .line 94
    :goto_3
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/state/square/flower/data/MedalData;->getTarget()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTotalNum()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-long v4, v4

    .line 108
    sub-long v4, v2, v4

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/text/SpannableString;

    .line 115
    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "\u6735\u53ef\u5347\u7ea7"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-direct {v3, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 141
    .line 142
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v2, v8

    .line 154
    invoke-virtual {v3, v7, v8, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/state/square/flower/data/MedalData;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTotalNum()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move-object v0, p0

    .line 166
    move-object v2, v3

    .line 167
    move v3, v6

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->renderProgressInfo(Ljava/lang/String;Landroid/text/Spannable;IJ)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/state/square/flower/data/MedalData;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Landroid/text/SpannableString;

    .line 177
    .line 178
    const-string/jumbo v0, "\u5df2\u5347\u7ea7\u5230\u6700\u9ad8\u7ea7\u52cb\u7ae0"

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->renderProgressInfo(Ljava/lang/String;Landroid/text/Spannable;IJ)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/state/square/flower/data/MedalData;->getTarget()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTotalNum()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v9, v0

    .line 206
    sub-long v9, v3, v9

    .line 207
    .line 208
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v3, Landroid/text/SpannableString;

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "\u6735\u89e3\u9501"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/state/square/flower/data/MedalData;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 248
    .line 249
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-int/2addr v0, v8

    .line 261
    invoke-virtual {v3, v2, v8, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "\u79cd\u82b1\u82b1\u89e3\u9501\u52cb\u7ae0"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTotalNum()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    move-object v0, p0

    .line 272
    move-object v2, v3

    .line 273
    move v3, v4

    .line 274
    move-wide v4, v9

    .line 275
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->renderProgressInfo(Ljava/lang/String;Landroid/text/Spannable;IJ)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private final getAvatarSource()Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "key_avatar_source"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Lcom/tencent/state/square/media/MapPlayableSource;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_1
    check-cast v1, Lcom/tencent/state/square/media/MapPlayableSource;

    .line 24
    .line 25
    return-object v1
.end method

.method private final getFlowerCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_flower_count"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final initView(Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->getFlowerCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/flower/FlowerLayoutView;->setFlowerCount(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/state/square/media/SquareMedia;->getCommonPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v9, Lcom/tencent/state/square/media/PlayConfig;

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v9

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/square/media/PlayConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, v3, v2, v9, v3}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/state/square/resource/SimpleResourceManager;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 41
    .line 42
    const-string/jumbo v1, "binding.avatar"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/state/square/resource/SimpleResourceManager;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->getAvatarSource()Lcom/tencent/state/square/media/MapPlayableSource;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/tencent/state/square/flower/FlowerDisplayFragment$initView$1;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$initView$1;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/resource/SimpleResourceManager;->setAvatarResource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final renderCurrentMedal(Lcom/tencent/state/square/flower/data/MedalData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->currentMedal:Lcom/tencent/state/view/SquareImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->currentMedal:Lcom/tencent/state/view/SquareImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->currentMedal:Lcom/tencent/state/view/SquareImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;-><init>(Lcom/tencent/state/square/flower/FlowerDisplayFragment;Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private final renderNextMedal(Lcom/tencent/state/square/flower/data/MedalData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->nextMedal:Lcom/tencent/state/view/SquareImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->nextMedal:Lcom/tencent/state/view/SquareImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->nextMedal:Lcom/tencent/state/view/SquareImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderNextMedal$1;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderNextMedal$1;-><init>(Lcom/tencent/state/square/flower/FlowerDisplayFragment;Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private final renderProgressInfo(Ljava/lang/String;Landroid/text/Spannable;IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalSubTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalProgressIndicator:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p1, p2

    .line 50
    :goto_0
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move-object p1, p2

    .line 55
    :cond_3
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    int-to-float p3, p3

    .line 60
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalProgressIndicatorEmpty:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move-object p1, p2

    .line 80
    :goto_1
    instance-of p3, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    if-nez p3, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move-object p2, p1

    .line 86
    :goto_2
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    long-to-float p1, p4

    .line 91
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 92
    .line 93
    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic initSubViewBinding(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->initSubViewBinding(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    move-result-object p1

    return-object p1
.end method

.method public initSubViewBinding(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    move-result-object p1

    const-string/jumbo v0, "VasSquareFlowerDisplayBinding.inflate(inflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onFlowerDataLoaded(Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/flower/data/FlowerDisplayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->todayCount:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTodayNum()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->totalCount:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTotalNum()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->bindProgressPanel(Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/square/flower/FlowerBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/tencent/state/decode/BitmapUtils;->INSTANCE:Lcom/tencent/state/decode/BitmapUtils;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 26
    .line 27
    const-string/jumbo v1, "binding.background"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/state/square/flower/FlowerManager;->getBackgroundImageFile()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "https://cdn.meta.qq.com/flower/background.webp"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v2, v1}, Lcom/tencent/state/decode/BitmapUtils;->setImageSource(Landroid/widget/ImageView;Ljava/lang/String;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->initView(Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
