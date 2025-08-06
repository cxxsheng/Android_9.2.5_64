.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$a;,
        Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R/\u0010\u0011\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;",
        "",
        "",
        "appearanceKey",
        "Lkotlin/Pair;",
        "",
        "b",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
        "param",
        "Lll3/a;",
        "listener",
        "",
        "c",
        "",
        "a",
        "Lkotlin/Lazy;",
        "()Ljava/util/List;",
        "errorAppearanceInfo",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;->b:Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$errorAppearanceInfo$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$errorAppearanceInfo$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;->a:Lkotlin/Lazy;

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

.method private final b(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 20
    :goto_1
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_4
    return-object v2
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lll3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "param"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "listener"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    const-string/jumbo v6, "[EasterEggResource]LocalRepository"

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "queryPortrait failed, appearanceKey invalid, param: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->LOCAL:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 59
    .line 60
    const-string/jumbo v2, "queryPortrait failed, appearanceKey invalid"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0, v2}, Lll3/a;->a(Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->j()Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v7, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository$b;->a:[I

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    aget v3, v7, v3

    .line 78
    .line 79
    if-eq v3, v5, :cond_4

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    if-ne v3, v7, :cond_3

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v0, -0x1

    .line 96
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->e()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    move-object v9, v0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-eqz v13, :cond_5

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "invalid appearance, key: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;

    .line 146
    .line 147
    sget-object v8, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    sget-object v11, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->LOCAL:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v14, 0x14

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    move-object v7, v2

    .line 157
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Lcom/tencent/mobileqq/zplan/easteregg/model/e;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->a:Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;

    .line 165
    .line 166
    invoke-virtual {v3, v2, v9}, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object v2, v10

    .line 171
    check-cast v2, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    :cond_6
    move v4, v5

    .line 182
    :cond_7
    if-eqz v4, :cond_8

    .line 183
    .line 184
    const-string/jumbo v2, "local portrait query failed, try remote query."

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-interface {v1, v2}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;

    .line 196
    .line 197
    sget-object v8, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 198
    .line 199
    sget-object v11, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->LOCAL:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/16 v14, 0x30

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move-object v7, v2

    .line 207
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Lcom/tencent/mobileqq/zplan/easteregg/model/e;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v2}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
