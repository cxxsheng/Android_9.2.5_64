.class public final Lkuikly/trpc/relation/blacklist/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/trpc/relation/blacklist/a$a;
    }
.end annotation


# static fields
.field public static final D:Lkuikly/trpc/relation/blacklist/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final C:Ljava/util/Map;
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

.field public final e:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkuikly/trpc/relation/blacklist/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkuikly/trpc/relation/blacklist/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/trpc/relation/blacklist/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/trpc/relation/blacklist/a;->D:Lkuikly/trpc/relation/blacklist/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lkuikly/trpc/relation/blacklist/a;-><init>(ILkuikly/trpc/relation/blacklist/g;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILkuikly/trpc/relation/blacklist/g;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p1

    :cond_0
    move v1, p1

    and-int/lit8 p1, p3, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 11
    sget-object p1, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p1

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const-wide/16 v3, 0x0

    and-int/lit8 p1, p3, 0x8

    const-string/jumbo v5, ""

    if-eqz p1, :cond_2

    move-object p1, v5

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_4

    move-object v7, v0

    goto :goto_3

    :cond_4
    move-object v7, p2

    :goto_3
    and-int/lit8 p2, p3, 0x40

    if-eqz p2, :cond_5

    .line 12
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    move-object v8, p2

    goto :goto_4

    :cond_5
    move-object v8, v0

    :goto_4
    move-object v0, p0

    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v8}, Lkuikly/trpc/relation/blacklist/a;-><init>(ILpbandk/a;JLjava/lang/String;Ljava/lang/String;Lkuikly/trpc/relation/blacklist/g;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILpbandk/a;JLjava/lang/String;Ljava/lang/String;Lkuikly/trpc/relation/blacklist/g;Ljava/util/Map;)V
    .locals 0
    .param p2    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkuikly/trpc/relation/blacklist/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lpbandk/a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkuikly/trpc/relation/blacklist/g;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lkuikly/trpc/relation/blacklist/a;->d:I

    .line 4
    iput-object p2, p0, Lkuikly/trpc/relation/blacklist/a;->e:Lpbandk/a;

    .line 5
    iput-wide p3, p0, Lkuikly/trpc/relation/blacklist/a;->f:J

    .line 6
    iput-object p5, p0, Lkuikly/trpc/relation/blacklist/a;->h:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lkuikly/trpc/relation/blacklist/a;->i:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lkuikly/trpc/relation/blacklist/a;->m:Lkuikly/trpc/relation/blacklist/g;

    .line 9
    iput-object p8, p0, Lkuikly/trpc/relation/blacklist/a;->C:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lpbandk/g;)V
    .locals 5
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
    sget-object v0, Lkuikly/trpc/relation/blacklist/a;->D:Lkuikly/trpc/relation/blacklist/a$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lkuikly/trpc/relation/blacklist/a;->d:I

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
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lkuikly/trpc/relation/blacklist/a;->e:Lpbandk/a;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-wide v3, p0, Lkuikly/trpc/relation/blacklist/a;->f:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lkuikly/trpc/relation/blacklist/a;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lkuikly/trpc/relation/blacklist/a;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lkuikly/trpc/relation/blacklist/a;->m:Lkuikly/trpc/relation/blacklist/g;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b()I
    .locals 7

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/trpc/relation/blacklist/a;->D:Lkuikly/trpc/relation/blacklist/a$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v4, p0, Lkuikly/trpc/relation/blacklist/a;->d:I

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
    invoke-virtual {v1, v3}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lkuikly/trpc/relation/blacklist/a;->e:Lpbandk/a;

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
    invoke-virtual {v1, v2}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-wide v5, p0, Lkuikly/trpc/relation/blacklist/a;->f:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v2, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v3

    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-virtual {v1, v3}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lkuikly/trpc/relation/blacklist/a;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v2

    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-virtual {v1, v2}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lkuikly/trpc/relation/blacklist/a;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, v3

    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-virtual {v1, v3}, Lkuikly/trpc/relation/blacklist/a$a;->b(I)Lpbandk/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lkuikly/trpc/relation/blacklist/a;->m:Lkuikly/trpc/relation/blacklist/g;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v2

    .line 99
    return v0
.end method
