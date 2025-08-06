.class public final Lcz0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcz0/z;

.field public final synthetic D:Lcz0/c;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcz0/z;Lcz0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcz0/z;",
            "Lcz0/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcz0/p;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcz0/p;->C:Lcz0/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcz0/p;->D:Lcz0/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->P3(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->Q3(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->S3(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->T3(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcz0/p;->m:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcz0/p;->C:Lcz0/z;

    .line 38
    .line 39
    iget-object v2, p0, Lcz0/p;->D:Lcz0/c;

    .line 40
    .line 41
    new-instance v3, Lcz0/o;

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Lcz0/o;-><init>(Lcz0/z;Lcz0/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->N3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
