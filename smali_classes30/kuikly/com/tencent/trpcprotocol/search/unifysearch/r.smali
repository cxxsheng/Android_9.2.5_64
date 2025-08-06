.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;
    }
.end annotation


# static fields
.field public static final G:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final C:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->G:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;-><init>(ILjava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;ILpbandk/a;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;ILpbandk/a;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/util/Map;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;",
            "I",
            "Lpbandk/a;",
            "Lpbandk/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lpbandk/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->d:I

    .line 4
    iput-object p2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 6
    iput p4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->h:I

    .line 7
    iput-object p5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->i:Lpbandk/a;

    .line 8
    iput-object p6, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->m:Lpbandk/a;

    .line 9
    iput-object p7, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->C:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->D:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->E:Lpbandk/a;

    .line 12
    iput-object p10, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->F:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;ILpbandk/a;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    const-string/jumbo p3, ""

    const/4 p4, 0x0

    const/4 p5, 0x0

    .line 13
    sget-object p1, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p6

    .line 14
    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p7

    const-string/jumbo p8, ""

    const-string/jumbo p9, ""

    .line 15
    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p10

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p11

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p11}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;-><init>(ILjava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;ILpbandk/a;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lpbandk/g;)V
    .locals 4
    .param p1    # Lpbandk/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lpbandk/internal/binary/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpbandk/internal/binary/d;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->G:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->d:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->h:I

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->i:Lpbandk/a;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->m:Lpbandk/a;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->C:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->D:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x64

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->E:Lpbandk/a;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->G:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->d:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v4, v0, v2, v3, v5}, Lq45/a;->a(ILpbandk/internal/binary/l;ILpbandk/b;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v2

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v3

    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->h:I

    .line 59
    .line 60
    invoke-static {v5, v0, v3, v4, v2}, Lq45/a;->a(ILpbandk/internal/binary/l;ILpbandk/b;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->i:Lpbandk/a;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v3, v2

    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->m:Lpbandk/a;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v3

    .line 94
    const/4 v3, 0x7

    .line 95
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->C:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v2

    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->D:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v3

    .line 125
    const/16 v3, 0x64

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;->b(I)Lpbandk/b;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->E:Lpbandk/a;

    .line 135
    .line 136
    invoke-virtual {v0, v3, v1, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v2

    .line 141
    return v0
.end method
