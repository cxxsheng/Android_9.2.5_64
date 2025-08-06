.class public final Lkuikly/trpc/relation/blacklist/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuikly/trpc/relation/blacklist/c$a;
    }
.end annotation


# static fields
.field public static final i:Lkuikly/trpc/relation/blacklist/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:J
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
    new-instance v0, Lkuikly/trpc/relation/blacklist/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkuikly/trpc/relation/blacklist/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkuikly/trpc/relation/blacklist/c;->i:Lkuikly/trpc/relation/blacklist/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lkuikly/trpc/relation/blacklist/c;-><init>(JLjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/util/Map;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lkuikly/trpc/relation/blacklist/c;->d:J

    .line 4
    iput-object p3, p0, Lkuikly/trpc/relation/blacklist/c;->e:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lkuikly/trpc/relation/blacklist/c;->f:J

    .line 6
    iput-object p6, p0, Lkuikly/trpc/relation/blacklist/c;->h:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-wide/16 p2, 0x0

    const-string/jumbo p4, ""

    const-wide/16 p5, 0x0

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p7}, Lkuikly/trpc/relation/blacklist/c;-><init>(JLjava/lang/String;JLjava/util/Map;)V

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
    sget-object v0, Lkuikly/trpc/relation/blacklist/c;->i:Lkuikly/trpc/relation/blacklist/c$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/c$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lkuikly/trpc/relation/blacklist/c;->d:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/c$a;->b(I)Lpbandk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lkuikly/trpc/relation/blacklist/c;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lkuikly/trpc/relation/blacklist/c$a;->b(I)Lpbandk/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lkuikly/trpc/relation/blacklist/c;->f:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lkuikly/trpc/relation/blacklist/c;->i:Lkuikly/trpc/relation/blacklist/c$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lkuikly/trpc/relation/blacklist/c$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v4, p0, Lkuikly/trpc/relation/blacklist/c;->d:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, 0x0

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v1, v3}, Lkuikly/trpc/relation/blacklist/c$a;->b(I)Lpbandk/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lkuikly/trpc/relation/blacklist/c;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lkuikly/trpc/relation/blacklist/c$a;->b(I)Lpbandk/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v4, p0, Lkuikly/trpc/relation/blacklist/c;->f:J

    .line 50
    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v2, v1, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v3

    .line 60
    return v0
.end method
