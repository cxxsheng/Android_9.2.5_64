.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;
    }
.end annotation


# static fields
.field public static final m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:Ljava/util/Map;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v0, v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;-><init>(IZZI)V

    return-void
.end method

.method public synthetic constructor <init>(IZZI)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 8
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {p1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p1

    :cond_1
    move v4, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p2

    :goto_1
    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, p3

    :goto_2
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_4
    move-object v7, v1

    move-object v2, p0

    .line 10
    invoke-direct/range {v2 .. v7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;-><init>(Ljava/lang/String;IZZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZLjava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->d:Ljava/lang/String;

    .line 4
    iput p2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->e:I

    .line 5
    iput-boolean p3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->f:Z

    .line 6
    iput-boolean p4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->h:Z

    .line 7
    iput-object p5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->i:Ljava/util/Map;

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
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->e:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->f:Z

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->h:Z

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, 0x0

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->e:I

    .line 30
    .line 31
    invoke-static {v5, v0, v3, v4, v2}, Lq45/a;->a(ILpbandk/internal/binary/l;ILpbandk/b;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->f:Z

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v2

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c$a;->b(I)Lpbandk/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;->h:Z

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v2, v1, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v3

    .line 73
    return v0
.end method
