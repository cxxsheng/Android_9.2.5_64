.class public final Lew0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/SliderPageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lew0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lew0/am;

.field public final synthetic I:Lew0/be;

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;FFFFLjava/util/List;Lew0/am;Lew0/be;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0/c;",
            "FFFF",
            "Ljava/util/List<",
            "Lew0/b;",
            ">;",
            "Lew0/am;",
            "Lew0/be;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lew0/s;->m:Lew0/c;

    .line 2
    .line 3
    iput p2, p0, Lew0/s;->C:F

    .line 4
    .line 5
    iput p3, p0, Lew0/s;->D:F

    .line 6
    .line 7
    iput p4, p0, Lew0/s;->E:F

    .line 8
    .line 9
    iput p5, p0, Lew0/s;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lew0/s;->G:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lew0/s;->H:Lew0/am;

    .line 14
    .line 15
    iput-object p8, p0, Lew0/s;->I:Lew0/be;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    .line 2
    .line 3
    new-instance v8, Lew0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/s;->m:Lew0/c;

    .line 6
    .line 7
    iget v2, p0, Lew0/s;->C:F

    .line 8
    .line 9
    iget v3, p0, Lew0/s;->D:F

    .line 10
    .line 11
    iget v4, p0, Lew0/s;->E:F

    .line 12
    .line 13
    iget v5, p0, Lew0/s;->F:F

    .line 14
    .line 15
    iget-object v6, p0, Lew0/s;->G:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, p0, Lew0/s;->H:Lew0/am;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lew0/p;-><init>(Lew0/c;FFFFLjava/util/List;Lew0/am;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v8}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lew0/r;

    .line 27
    .line 28
    iget-object v1, p0, Lew0/s;->I:Lew0/be;

    .line 29
    .line 30
    iget-object v2, p0, Lew0/s;->G:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lew0/r;-><init>(Lew0/be;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
