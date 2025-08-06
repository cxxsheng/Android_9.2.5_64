.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\u0002R\u001b\u0010\r\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;",
        "f",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;",
        "d",
        "",
        "e",
        "b",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;",
        "lazyDeviceInfo",
        "",
        "Ljava/util/Map;",
        "networkTypeMap",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    new-array v0, v0, [Lkotlin/Pair;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->X2G:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 19
    .line 20
    const-string/jumbo v2, "2G"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->X3G:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 31
    .line 32
    const-string/jumbo v2, "3G"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->X4G:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 43
    .line 44
    const-string/jumbo v2, "4G"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->X5G:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 55
    .line 56
    const-string/jumbo v2, "5G"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x3

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->WIFI:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 67
    .line 68
    const-string/jumbo v2, "WiFi"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x4

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->b:Ljava/util/Map;

    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->f()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->v()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "Unknown"

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
