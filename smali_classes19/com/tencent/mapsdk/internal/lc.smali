.class public final Lcom/tencent/mapsdk/internal/lc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/lb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/lc$c;,
        Lcom/tencent/mapsdk/internal/lc$a;,
        Lcom/tencent/mapsdk/internal/lc$b;
    }
.end annotation


# static fields
.field private static final ac:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ad:Lcom/tencent/mapsdk/internal/ll$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "Lcom/tencent/mapsdk/internal/lc$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final ae:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final af:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/lc$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/lc;->ac:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string/jumbo v0, "DC"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BD"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "GD"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mapsdk/internal/lc$1;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/lc$1;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x1e

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/ll;->a(ILcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mapsdk/internal/lc;->ad:Lcom/tencent/mapsdk/internal/ll$g;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance v0, Ljava/util/Hashtable;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mapsdk/internal/lc;->ag:Ljava/util/Map;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 2

    .line 96
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 97
    sget-object p3, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_0

    .line 98
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 100
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-gtz p2, :cond_1

    move p2, v1

    .line 101
    :cond_1
    check-cast p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    add-int/2addr p0, p2

    .line 102
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return p0

    .line 103
    :cond_2
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/lc$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
    .locals 1

    .line 36
    invoke-static {p0, p4}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p4

    const/4 v0, -0x1

    if-nez p4, :cond_0

    return v0

    .line 37
    :cond_0
    sget-object p4, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 40
    instance-of p4, p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    if-eqz p4, :cond_3

    if-gtz p3, :cond_2

    move p3, v0

    .line 41
    :cond_2
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    add-int/2addr p0, p3

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return p0

    .line 43
    :cond_3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mapsdk/internal/lc$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return v0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/lc$c;I)J
    .locals 9

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_5

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 54
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/lc$c;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lc$c;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v2, v0

    .line 56
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/lc$c;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    .line 57
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/lc$c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/lc$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eqz v5, :cond_1

    const-string/jumbo v5, "$idx:"

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/lc$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    const-string/jumbo v8, "ms"

    if-lez v7, :cond_2

    const-string/jumbo v7, "$ut:"

    .line 64
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    cmp-long v5, v2, v5

    if-lez v5, :cond_3

    const-string/jumbo v5, "$it:"

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/lc$c;->e:Ljava/util/Map;

    if-eqz v2, :cond_4

    .line 67
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "$val:"

    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/lc$c;->e:Ljava/util/Map;

    .line 70
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p1

    const-string/jumbo v2, "TT"

    invoke-interface {p1, v2, p0}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-wide v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J
    .locals 1

    .line 44
    invoke-static {p0, p5}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 45
    :cond_0
    invoke-static {p0, p1, p3, p4, p5}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 46
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$c;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo p1, "Log"

    .line 47
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lc$c;->g:Ljava/lang/String;

    .line 48
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/lc$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/lc$c;->f:Ljava/lang/String;

    .line 51
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/lc$c;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_1
    invoke-static {p0, p5}, Lcom/tencent/mapsdk/internal/lc;->a(Lcom/tencent/mapsdk/internal/lc$c;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static a(I)Lcom/tencent/mapsdk/internal/lc$a;
    .locals 1

    .line 76
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 77
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ad:Lcom/tencent/mapsdk/internal/ll$g;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ll$g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/lc$a;

    .line 78
    iput p0, v0, Lcom/tencent/mapsdk/internal/lc$a;->a:I

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;
    .locals 1

    .line 79
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 80
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ad:Lcom/tencent/mapsdk/internal/ll$g;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ll$g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/lc$a;

    .line 81
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/lc$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$c;
    .locals 1

    .line 73
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 74
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 32
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    .line 33
    :cond_0
    sget-object p3, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 34
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method static synthetic a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic a(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p0, v0, p1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V
    .locals 1

    .line 7
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {p0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 5
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V
    .locals 3

    .line 9
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    new-instance v2, Lcom/tencent/mapsdk/internal/lc$c;

    invoke-direct {v2, p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mapsdk/internal/lc$c;

    if-nez v2, :cond_2

    .line 16
    new-instance v2, Lcom/tencent/mapsdk/internal/lc$c;

    invoke-direct {v2, p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lc$c;->b()V

    .line 19
    :goto_0
    iput-object p1, v2, Lcom/tencent/mapsdk/internal/lc$c;->b:Ljava/lang/String;

    .line 20
    iput-object p2, v2, Lcom/tencent/mapsdk/internal/lc$c;->d:Lcom/tencent/mapsdk/internal/lc$b;

    .line 21
    iget-object p0, v2, Lcom/tencent/mapsdk/internal/lc$c;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p0, "Begin"

    .line 22
    iput-object p0, v2, Lcom/tencent/mapsdk/internal/lc$c;->g:Ljava/lang/String;

    .line 23
    invoke-static {v2, p3}, Lcom/tencent/mapsdk/internal/lc;->a(Lcom/tencent/mapsdk/internal/lc$c;I)J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 24
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-static {p0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 26
    invoke-static {p0, p4}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mapsdk/internal/lc$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p1, "Set"

    .line 30
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lc$c;->g:Ljava/lang/String;

    .line 31
    invoke-static {p4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/lc$c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ":"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "=>"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "TT"

    invoke-interface {p1, p2, p0}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static a(Ljava/lang/Throwable;I)V
    .locals 3

    if-eqz p0, :cond_1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 84
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\n =============== "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :catchall_0
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p0

    const-string/jumbo p1, "TT"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "TT"

    .line 93
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 94
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x3

    .line 95
    invoke-static {v1, v0, p0}, Lcom/tencent/mapsdk/internal/lc;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 6
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 7
    :cond_0
    sget-object p3, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_2

    .line 11
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J
    .locals 6

    .line 12
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string/jumbo v2, ""

    move-object v0, p0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic b()Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ad:Lcom/tencent/mapsdk/internal/ll$g;

    return-object v0
.end method

.method private static varargs b(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    const-string/jumbo v0, "TT"

    .line 16
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 17
    sget-object v1, Lcom/tencent/mapsdk/internal/lc;->ac:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 18
    sget-object p0, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 21
    array-length v4, v3

    sget-object v5, Lcom/tencent/mapsdk/internal/lc;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v7, 0x3

    add-int/2addr v6, v7

    if-gt v4, v6, :cond_1

    goto/16 :goto_5

    .line 22
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/2addr v4, v7

    aget-object v3, v3, v4

    .line 23
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    .line 27
    array-length v6, v5

    move v8, v2

    :goto_0
    if-ge v8, v6, :cond_3

    aget-object v9, v5, v8

    .line 28
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 29
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 v5, 0x0

    .line 31
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v6

    const-string/jumbo v8, ":"

    const-string/jumbo v9, "("

    const-string/jumbo v10, ")"

    if-eqz v6, :cond_4

    const-string/jumbo v6, "(Native Method)"

    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 33
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    if-ltz v6, :cond_5

    .line 35
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 36
    :cond_5
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 37
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    if-ltz v6, :cond_7

    const-string/jumbo v6, "(Unknown Source:"

    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const-string/jumbo v6, "(Unknown Source)"

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string/jumbo v6, "=="

    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#"

    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    .line 42
    array-length v1, v5

    if-lez v1, :cond_9

    .line 43
    array-length v1, v5

    move v3, v2

    move v6, v3

    :goto_3
    if-ge v3, v1, :cond_9

    aget-object v8, v5, v3

    .line 44
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    array-length v8, v5

    add-int/lit8 v8, v8, -0x1

    if-eq v6, v8, :cond_8

    const-string/jumbo v8, ","

    .line 46
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 47
    :cond_9
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    array-length v3, p2

    move v5, v2

    :goto_4
    if-ge v2, v3, :cond_a

    aget-object v6, p2, v2

    add-int/lit8 v5, v5, 0x1

    const-string/jumbo v8, "["

    .line 50
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "] "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    if-lez v5, :cond_b

    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 52
    :cond_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    move-object p1, v0

    :cond_c
    const/4 p2, 0x2

    if-eq p0, p2, :cond_11

    if-eq p0, v7, :cond_10

    const/4 p2, 0x4

    if-eq p0, p2, :cond_f

    const/4 p2, 0x5

    if-eq p0, p2, :cond_e

    const/4 p2, 0x6

    if-eq p0, p2, :cond_d

    goto :goto_5

    .line 53
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 54
    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 57
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 15
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->ac:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p0, v0, p1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lc$b;I)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$c;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 8
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p3

    const/4 v0, -0x1

    if-nez p3, :cond_0

    return v0

    .line 9
    :cond_0
    sget-object p3, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    instance-of p3, p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p3, :cond_2

    .line 13
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    return p0

    .line 14
    :cond_2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mapsdk/internal/lc$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return p3

    :cond_3
    return v0
.end method

.method public static c(Ljava/lang/String;I)J
    .locals 1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 16
    :cond_0
    invoke-static {p0, p0, p1}, Lcom/tencent/mapsdk/internal/lc;->f(Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    .line 3
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    sget-object p2, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static c()Z
    .locals 1

    const-string/jumbo v0, "TT"

    .line 2
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    sget-object p2, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of p1, p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_2

    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 8
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p3

    const/4 v0, -0x1

    if-nez p3, :cond_0

    return v0

    .line 9
    :cond_0
    sget-object p3, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 12
    instance-of p1, p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_3

    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    return p1

    :cond_3
    return v0
.end method

.method public static d(Ljava/lang/String;I)J
    .locals 9

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    const-string/jumbo v6, ""

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    move v8, p1

    .line 17
    invoke-static/range {v3 .. v8}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 0

    .line 18
    invoke-static {p0, p0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$c;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 3
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 5
    sget-object p2, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    instance-of v0, p2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    return p0

    .line 10
    :cond_2
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/lc$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_3
    return v1
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static e(Ljava/lang/String;I)Z
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p1

    const/4 v0, 0x4

    const-string/jumbo v1, "TT"

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/kz;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/mapsdk/internal/lc;->ac:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;I)J
    .locals 2

    .line 14
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$c;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "End"

    .line 16
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/lc$c;->g:Ljava/lang/String;

    .line 17
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Lcom/tencent/mapsdk/internal/lc$c;I)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 18
    sget-object v0, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-wide p1
.end method

.method private static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/tencent/mapsdk/internal/tf;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "kv"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mapsdk/internal/tf;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/tencent/mapsdk/internal/tf;->i:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mapsdk/internal/tf;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mapsdk/internal/tf;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ld;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p1

    const-string/jumbo v1, "TT"

    invoke-interface {p1, v1, v0}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-object p1, v1

    .line 12
    :goto_1
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-static {p1, p0}, Lcom/tencent/mapsdk/internal/ld;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    :cond_3
    const-string/jumbo p0, ""

    :cond_4
    :goto_2
    return-object p0
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    sget-object p2, Lcom/tencent/mapsdk/internal/lc;->af:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/mapsdk/internal/lc$c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lc$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of p1, p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return p1

    .line 56
    :cond_3
    return v1
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;I)J
    .locals 6

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move v5, p2

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method
