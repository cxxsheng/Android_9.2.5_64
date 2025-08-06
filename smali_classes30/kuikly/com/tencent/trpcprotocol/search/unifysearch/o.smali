.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;
    }
.end annotation


# static fields
.field public static final i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;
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

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:Ljava/util/Map;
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
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->e:Ljava/util/List;

    .line 5
    iput p3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->f:I

    .line 6
    iput-object p4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->h:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    const-string/jumbo p4, ""

    .line 9
    invoke-direct {p0, p4, p1, p2, p3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V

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
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;->b(I)Lpbandk/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;->b(I)Lpbandk/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->f:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->d:Ljava/lang/String;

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
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;->b(I)Lpbandk/b;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v2

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;->b(I)Lpbandk/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->f:I

    .line 45
    .line 46
    invoke-static {v4, v0, v2, v1, v3}, Lq45/a;->a(ILpbandk/internal/binary/l;ILpbandk/b;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method
