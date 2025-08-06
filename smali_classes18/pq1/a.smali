.class public final Lpq1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0007J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0007J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u0003H\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lpq1/a;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;",
        "Lkotlin/collections/ArrayList;",
        "activeChannels",
        "",
        "Lpq1/b;",
        "d",
        "activeChannel",
        "c",
        "Lpq1/g;",
        "j",
        "Lpq1/c;",
        "e",
        "Lpq1/d;",
        "f",
        "Lpq1/e;",
        "i",
        "g",
        "",
        "itemType",
        "a",
        "Lcom/tencent/mobileqq/guild/widget/e;",
        "b",
        "Lpq1/f;",
        "h",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lpq1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpq1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpq1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpq1/a;->a:Lpq1/a;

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

.method private final a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method private final b(I)Lcom/tencent/mobileqq/guild/widget/e;
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/high16 v1, 0x41a00000    # 20.0f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/e;

    .line 12
    .line 13
    const v0, 0x7f121a98

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "getString(R.string.guild\u2026_card_channel_hint_audio)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/a;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    const-string/jumbo v4, "#FF5BF8"

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string/jumbo v5, "#B3220731"

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/guild/widget/a;-><init>(FII)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f1214ab

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v2, v1, v0, v3}, Lcom/tencent/mobileqq/guild/widget/e;-><init>(ZILjava/lang/String;Lcom/tencent/mobileqq/guild/widget/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/e;

    .line 58
    .line 59
    const v0, 0x7f121a9b

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v3, "getString(R.string.guild\u2026_card_channel_hint_music)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/a;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    const-string/jumbo v4, "#0BFFB6"

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v5, "#B3053E33"

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/guild/widget/a;-><init>(FII)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f1214ae

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v2, v1, v0, v3}, Lcom/tencent/mobileqq/guild/widget/e;-><init>(ZILjava/lang/String;Lcom/tencent/mobileqq/guild/widget/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/e;

    .line 104
    .line 105
    const v0, 0x7f121a9a

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v3, "getString(R.string.guild\u2026card_channel_hint_kaihei)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/a;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    const-string/jumbo v4, "#31E6FF"

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string/jumbo v5, "#B3003756"

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/guild/widget/a;-><init>(FII)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f1214ac

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v2, v1, v0, v3}, Lcom/tencent/mobileqq/guild/widget/e;-><init>(ZILjava/lang/String;Lcom/tencent/mobileqq/guild/widget/a;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object p1
.end method

.method public static final c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/b;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "activeChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getTemplateType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lpq1/a;->a:Lpq1/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lpq1/a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getItemType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq v0, v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0x17

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x18

    .line 42
    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x64

    .line 46
    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    packed-switch v0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "transformCardData invalid type: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo v2, "Guild.userl.ChannelCardDataTransformer"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v0, Lpq1/a;->a:Lpq1/a;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lpq1/a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v0, Lpq1/a;->a:Lpq1/a;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lpq1/a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/g;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v0, Lpq1/a;->a:Lpq1/a;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lpq1/a;->h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/f;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :pswitch_0
    sget-object v0, Lpq1/a;->a:Lpq1/a;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lpq1/a;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/e;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    sget-object v0, Lpq1/a;->a:Lpq1/a;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lpq1/a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/d;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;",
            ">;)",
            "Ljava/util/List<",
            "Lpq1/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activeChannels"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "transformCardDataList size: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Guild.userl.ChannelCardDataTransformer"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    add-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    if-gez v1, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;

    .line 70
    .line 71
    invoke-static {v2}, Lpq1/a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    move v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p0, 0x6

    .line 83
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private final e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/c;
    .locals 14

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getActiveFeedChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;->getActiveMemberList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 50
    .line 51
    new-instance v11, Lsr1/a;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v3, "it.avatarMeta"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x8

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    move-object v4, v11

    .line 70
    invoke-direct/range {v4 .. v10}, Lsr1/a;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    move-object v13, v2

    .line 82
    new-instance v1, Lpq1/c;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelType()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string/jumbo v2, "channelInfo.channelName"

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;->getActiveMemberCount()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string/jumbo v0, "activeFeedChannel.activeMemberCount"

    .line 112
    .line 113
    .line 114
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;->getFeedSummaryList()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string/jumbo p1, "activeFeedChannel.feedSummaryList"

    .line 122
    .line 123
    .line 124
    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v1

    .line 128
    invoke-direct/range {v3 .. v13}, Lpq1/c;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method private final f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/d;
    .locals 16

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getRecommendLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;->getLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;->getAudienceInfo()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudienceInfo;

    .line 62
    .line 63
    new-instance v12, Lsr1/a;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudienceInfo;->getAvatarMeta()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string/jumbo v4, "it.avatarMeta"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/16 v10, 0x8

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v5, v12

    .line 82
    invoke-direct/range {v5 .. v11}, Lsr1/a;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_1
    move-object v15, v3

    .line 94
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;->getLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;->getRoomName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v2, v3

    .line 113
    :goto_1
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v4, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 125
    :goto_3
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_5
    move-object v8, v2

    .line 132
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelType()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    sget-object v0, Lyr1/a;->d:Lyr1/a;

    .line 145
    .line 146
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;->getImageUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object v2, v3

    .line 158
    :goto_4
    invoke-virtual {v0, v2}, Lyr1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;->getStreamUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v14, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move-object v14, v3

    .line 175
    :goto_5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;->getLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;->getRoomPv()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_8
    if-nez v3, :cond_9

    .line 192
    .line 193
    const-string/jumbo v0, ""

    .line 194
    .line 195
    .line 196
    move-object v12, v0

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move-object v12, v3

    .line 199
    :goto_6
    new-instance v0, Lpq1/d;

    .line 200
    .line 201
    const-string/jumbo v1, "channelName"

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    move-object v4, v0

    .line 209
    invoke-direct/range {v4 .. v15}, Lpq1/d;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object v0
.end method

.method private final g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/e;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getItemType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x5

    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    move/from16 v17, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v17, v3

    .line 16
    .line 17
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getItemType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v5, 0x3

    .line 22
    if-ne v1, v4, :cond_7

    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getAVChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getBusinessList()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 59
    .line 60
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getNodeType()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ne v7, v3, :cond_2

    .line 65
    .line 66
    move v7, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v7, v2

    .line 69
    :goto_1
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v6, v4

    .line 73
    :goto_2
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getRoomStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_4
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getGameInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameGameStaticInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameGameStaticInfo;->getMaxNum()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    cmp-long v1, v1, v6

    .line 94
    .line 95
    if-lez v1, :cond_6

    .line 96
    .line 97
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getRoomState()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v5, :cond_5

    .line 102
    .line 103
    const-string/jumbo v1, "\u6e38\u620f\u4e2d"

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const-string/jumbo v1, "\u7ec4\u961f\u4e2d"

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getGameInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameGameStaticInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameGameStaticInfo;->getGameMode()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getCurrentNum()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getGameInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameGameStaticInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameGameStaticInfo;->getMaxNum()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " | "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "/"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const-string/jumbo v1, "\u738b\u8005\u8363\u8000"

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getChannelMemberCount()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_4
    move-object/from16 v18, v1

    .line 185
    .line 186
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getUserList()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v3, 0xa

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 236
    .line 237
    new-instance v11, Lsr1/a;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string/jumbo v4, "it.avatarMeta"

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getGender()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/4 v8, 0x0

    .line 255
    const/16 v9, 0x8

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move-object v4, v11

    .line 259
    invoke-direct/range {v4 .. v10}, Lsr1/a;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move-object/from16 v19, v2

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object/from16 v19, v1

    .line 274
    .line 275
    :goto_6
    new-instance v1, Lpq1/e;

    .line 276
    .line 277
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelType()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const-string/jumbo v2, "activeChannel.channelInfo.channelName"

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getItemType()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v0, v2}, Lpq1/a;->a(I)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getChannelMemberCount()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    sget-object v2, Lyr1/a;->d:Lyr1/a;

    .line 340
    .line 341
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;->getImageUrl()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3}, Lyr1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getItemType()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-direct {v0, v2}, Lpq1/a;->b(I)Lcom/tencent/mobileqq/guild/widget/e;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move-object v5, v1

    .line 368
    invoke-direct/range {v5 .. v19}, Lpq1/e;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/e;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    return-object v1
.end method

.method private final h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/f;
    .locals 14

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getUserList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 52
    .line 53
    new-instance v10, Lsr1/a;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v3, "it.avatarMeta"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getGender()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v3, v10

    .line 75
    invoke-direct/range {v3 .. v9}, Lsr1/a;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_1
    move-object v13, v1

    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelType()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    sget-object v0, Lyr1/a;->d:Lyr1/a;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;->getImageUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lyr1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;->getStreamUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;->getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getChannelMemberCount()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance p1, Lpq1/f;

    .line 166
    .line 167
    const-string/jumbo v0, "channelName"

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x4

    .line 174
    move-object v2, p1

    .line 175
    invoke-direct/range {v2 .. v13}, Lpq1/f;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-object p1
.end method

.method private final i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/e;
    .locals 18

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v15, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v15, v2

    .line 23
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    move v0, v2

    .line 43
    :goto_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getCurrentNum()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getMembers()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfo;

    .line 111
    .line 112
    new-instance v6, Lsr1/a;

    .line 113
    .line 114
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfo;->getAvatarMeta()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string/jumbo v8, "it.avatarMeta"

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfo;->getGender()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfo;->getTinyId()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-direct {v6, v1, v7, v8, v5}, Lsr1/a;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object/from16 v17, v4

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object/from16 v17, v1

    .line 151
    .line 152
    :goto_6
    new-instance v13, Lcom/tencent/mobileqq/guild/widget/e;

    .line 153
    .line 154
    const v1, 0x7f121a9c

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v3, "getString(R.string.guild\u2026annel_hint_play_together)"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/a;

    .line 168
    .line 169
    const/high16 v4, 0x41a00000    # 20.0f

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    const-string/jumbo v5, "#31E6FF"

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const-string/jumbo v6, "#B3003756"

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/widget/a;-><init>(FII)V

    .line 191
    .line 192
    .line 193
    const v4, 0x7f1214ac

    .line 194
    .line 195
    .line 196
    invoke-direct {v13, v2, v4, v1, v3}, Lcom/tencent/mobileqq/guild/widget/e;-><init>(ZILjava/lang/String;Lcom/tencent/mobileqq/guild/widget/a;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lpq1/e;

    .line 200
    .line 201
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelType()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-string/jumbo v2, "activeChannel.channelInfo.channelName"

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getItemType()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getCurrentNum()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v2, Lyr1/a;->d:Lyr1/a;

    .line 256
    .line 257
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;->getImageUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3}, Lyr1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;->getStatusIcon()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    const-string/jumbo v2, "bottomText"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v3, v1

    .line 288
    move-object/from16 v16, v0

    .line 289
    .line 290
    invoke-direct/range {v3 .. v17}, Lpq1/e;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/e;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    return-object v1
.end method

.method private final j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;)Lpq1/g;
    .locals 14

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getActiveTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;->getMsgAbstracts()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/fe;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/fe;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    check-cast v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 61
    :goto_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget-object v4, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string/jumbo v6, "msgAbstract.elements"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgSeq:Ljava/lang/Long;

    .line 81
    .line 82
    :cond_4
    if-nez v5, :cond_5

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const-string/jumbo v4, "msgAbstract.elements.firstOrNull()?.msgSeq ?: 0L"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    :goto_3
    move-wide v9, v4

    .line 98
    invoke-static {v3}, Lx12/a;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lp52/a;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11, v9, v10}, Lp52/a;->e(J)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/e;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->senderUid:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "msgAbstract.senderUid"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    move-object v6, v5

    .line 120
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/e;-><init>(JJLp52/a;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_4
    if-eqz v5, :cond_0

    .line 124
    .line 125
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_8
    move-object v12, v2

    .line 135
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;->getActiveMemberList()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "activeTextChannel.activeMemberList"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v13, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 178
    .line 179
    new-instance v10, Lsr1/a;

    .line 180
    .line 181
    const/4 v4, 0x2

    .line 182
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string/jumbo v2, "it.avatarMeta"

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v8, 0x8

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v3, v10

    .line 198
    invoke-direct/range {v3 .. v9}, Lsr1/a;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    new-instance v1, Lpq1/g;

    .line 206
    .line 207
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelType()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string/jumbo v2, "channelInfo.channelName"

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x7

    .line 226
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;->getActiveMemberCount()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const-string/jumbo p1, "activeTextChannel.activeMemberCount"

    .line 235
    .line 236
    .line 237
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v1

    .line 241
    invoke-direct/range {v3 .. v13}, Lpq1/g;-><init>(JILjava/lang/String;IJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    return-object v1
.end method
