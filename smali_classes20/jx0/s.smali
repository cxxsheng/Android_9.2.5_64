.class public final Ljx0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/as;

.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;Lcom/tencent/kuikly/core/views/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/s;->m:Ljx0/bm;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/s;->C:Lcom/tencent/kuikly/core/views/as;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Ljx0/s;->m:Ljx0/bm;

    .line 4
    .line 5
    iget-object v0, p1, Ljx0/bm;->a0:Lrx0/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lrx0/c;->P:Z

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Ljx0/s;->C:Lcom/tencent/kuikly/core/views/as;

    .line 14
    .line 15
    new-instance v1, Ljx0/r;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljx0/r;-><init>(Ljx0/bm;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {v0, p1, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
