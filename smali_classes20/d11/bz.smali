.class public final Ld11/bz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le11/ay;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh11/i;

.field public final synthetic m:Ld11/ce;


# direct methods
.method public constructor <init>(Ld11/ce;Lh11/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/bz;->m:Ld11/ce;

    .line 2
    .line 3
    iput-object p2, p0, Ld11/bz;->C:Lh11/i;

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
    check-cast p1, Le11/ay;

    .line 2
    .line 3
    iget-object v0, p0, Ld11/bz;->m:Ld11/ce;

    .line 4
    .line 5
    iget-object v0, v0, Ld11/ce;->u:Ld11/cf;

    .line 6
    .line 7
    iget-object v0, v0, Ld11/cf;->a:Lh11/j;

    .line 8
    .line 9
    iput-object v0, p1, Le11/ay;->B:Lh11/j;

    .line 10
    .line 11
    iget-object v0, p0, Ld11/bz;->C:Lh11/i;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Le11/ay;->I3(Lh11/i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x42000000    # 32.0f

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
