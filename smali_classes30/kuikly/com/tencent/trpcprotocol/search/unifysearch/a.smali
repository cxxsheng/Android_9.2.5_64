.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;
    }
.end annotation


# static fields
.field public static final h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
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
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;-><init>(III)V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {p1, v1}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    .line 7
    sget-object p2, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {p2, v1}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p2

    invoke-virtual {p2}, Lpbandk/d$d;->getValue()I

    move-result p2

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;-><init>(IILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->d:I

    .line 4
    iput p2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->e:I

    .line 5
    iput-object p3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->f:Ljava/util/Map;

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
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->d:I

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
    invoke-virtual {v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;->b(I)Lpbandk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->e:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->d:I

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
    invoke-virtual {v1, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;->b(I)Lpbandk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;->e:I

    .line 29
    .line 30
    invoke-static {v4, v0, v3, v1, v2}, Lq45/a;->a(ILpbandk/internal/binary/l;ILpbandk/b;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method
