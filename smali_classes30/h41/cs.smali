.class public final Lh41/cs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh41/cz;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/u;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/u;Lh41/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/cs;->m:Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    iput-object p2, p0, Lh41/cs;->C:Lh41/cz;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    iget-object v0, p0, Lh41/cs;->m:Lcom/tencent/kuikly/core/views/u;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "live_explain hot sale animation completion"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lh41/cs;->C:Lh41/cz;

    .line 18
    .line 19
    iget-object p1, p1, Lh41/cz;->u:Lh41/da;

    .line 20
    .line 21
    invoke-virtual {p1}, Lh41/da;->G3()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lh41/cs;->C:Lh41/cz;

    .line 28
    .line 29
    iget-object p1, p1, Lh41/cz;->u:Lh41/da;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lh41/da;->H3(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
