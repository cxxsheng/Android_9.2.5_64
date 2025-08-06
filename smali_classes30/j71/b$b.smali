.class public final Lj71/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj71/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lj71/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public f:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lj71/b;)V
    .locals 0
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj71/b$b;->a:Lj71/b;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj71/b$b;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->NoHitCache:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 14
    .line 15
    iput-object p1, p0, Lj71/b$b;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;)V
    .locals 7
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lj71/b$b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj71/b$b;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lj71/b$b;->a:Lj71/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lj71/b$b$a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, p1, v0}, Lj71/b$b$a;-><init>(Lj71/b$b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lj71/b$b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lj71/b$b;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lj71/b$b;->g:J

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lj71/b$b;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lj71/b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
