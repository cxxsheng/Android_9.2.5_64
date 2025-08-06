.class public final Lr71/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lr71/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String; = ""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr71/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lr71/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr71/i;->a:Lr71/i;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lw71/a;->a:Lw71/a;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;->Debug:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;->CI:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 29
    .line 30
    const-string/jumbo v1, "VasUserAgent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-wide v3, Lr71/i;->c:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x7d0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "not update UA"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lr71/i;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v1, "start update UA"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lr71/i;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lr71/i;->c:J

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;

    .line 36
    .line 37
    new-instance v1, Lr71/i$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lr71/i$a;-><init>(Lr71/i;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->e(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
