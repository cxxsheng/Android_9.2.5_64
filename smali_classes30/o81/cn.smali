.class public final Lo81/cn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/cn;->m:Lo81/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lo81/cn;->m:Lo81/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj71/b;->j0:Lj71/b$b;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->HitCache:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 6
    .line 7
    iget-wide v2, v0, Lj71/b$b;->c:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v1, v0, Lj71/b$b;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lj71/b$b;->c:J

    .line 29
    .line 30
    new-instance v1, Lj71/c;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lj71/c;-><init>(Lj71/b$b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lk71/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
