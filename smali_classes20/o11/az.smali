.class public final Lo11/az;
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
.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/az;->m:Lo11/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr v0, p1

    .line 12
    iget-object p1, p0, Lo11/az;->m:Lo11/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr v0, p1

    .line 23
    iget-object p1, p0, Lo11/az;->m:Lo11/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    cmpg-float p1, v0, p1

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lo11/az;->m:Lo11/d;

    .line 38
    .line 39
    iget-object p1, p1, Lo11/d;->c0:Lo11/be;

    .line 40
    .line 41
    invoke-virtual {p1}, Lo11/be;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
