.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;
    }
.end annotation


# static fields
.field public static final C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final m:Ljava/util/Map;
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
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;-><init>(ILjava/lang/String;Ljava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;ILjava/util/Map;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;",
            ">;",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->d:I

    .line 4
    iput-object p2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->f:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 7
    iput p5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->i:I

    .line 8
    iput-object p6, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->m:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    const-string/jumbo p3, ""

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    const/4 p5, 0x0

    const/4 p6, 0x0

    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;-><init>(ILjava/lang/String;Ljava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;ILjava/util/Map;)V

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
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->d:I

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
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->i:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->d:I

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
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->e:Ljava/lang/String;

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
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->f:Ljava/util/List;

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
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v2

    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;->b(I)Lpbandk/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->i:I

    .line 74
    .line 75
    invoke-static {v4, v0, v2, v1, v3}, Lq45/a;->a(ILpbandk/internal/binary/l;ILpbandk/b;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0
.end method
