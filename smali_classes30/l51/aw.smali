.class public final Ll51/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo41/r;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Ll51/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll51/ay;Lo41/r;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;",
            "Lo41/r;",
            "FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/aw;->m:Ll51/ay;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/aw;->C:Lo41/r;

    .line 4
    .line 5
    iput p3, p0, Ll51/aw;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll51/aw;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/av;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/aw;->m:Ll51/ay;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/aw;->C:Lo41/r;

    .line 8
    .line 9
    iget v3, p0, Ll51/aw;->D:F

    .line 10
    .line 11
    iget v4, p0, Ll51/aw;->E:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ll51/av;-><init>(Ll51/ay;Lo41/r;FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ll51/aw;->m:Ll51/ay;

    .line 20
    .line 21
    invoke-virtual {v0}, Ll51/ay;->T2()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
