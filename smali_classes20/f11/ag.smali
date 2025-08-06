.class public final Lf11/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf11/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf11/bu;

.field public final synthetic D:Lh11/l;

.field public final synthetic E:Lf11/a;

.field public final synthetic F:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lf11/ar;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lf11/bu;Lh11/l;Lf11/a;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lf11/ar;",
            "Lkotlin/Unit;",
            ">;",
            "Lf11/bu;",
            "Lh11/l;",
            "Lf11/a;",
            "F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf11/ag;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lf11/ag;->C:Lf11/bu;

    .line 4
    .line 5
    iput-object p3, p0, Lf11/ag;->D:Lh11/l;

    .line 6
    .line 7
    iput-object p4, p0, Lf11/ag;->E:Lf11/a;

    .line 8
    .line 9
    iput p5, p0, Lf11/ag;->F:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lf11/ar;

    .line 2
    .line 3
    new-instance v0, Lf11/af;

    .line 4
    .line 5
    iget-object v1, p0, Lf11/ag;->C:Lf11/bu;

    .line 6
    .line 7
    iget-object v2, p0, Lf11/ag;->D:Lh11/l;

    .line 8
    .line 9
    iget-object v3, p0, Lf11/ag;->E:Lf11/a;

    .line 10
    .line 11
    iget v4, p0, Lf11/ag;->F:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lf11/af;-><init>(Lf11/bu;Lh11/l;Lf11/a;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf11/ag;->m:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
