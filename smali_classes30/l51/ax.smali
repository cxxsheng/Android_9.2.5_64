.class public final Ll51/ax;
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
.field public final synthetic C:F

.field public final synthetic D:Lo41/r;

.field public final synthetic E:F

.field public final synthetic F:F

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
.method public constructor <init>(Ll51/ay;FLo41/r;FF)V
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
            ">;F",
            "Lo41/r;",
            "FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/ax;->m:Ll51/ay;

    .line 2
    .line 3
    iput p2, p0, Ll51/ax;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ax;->D:Lo41/r;

    .line 6
    .line 7
    iput p4, p0, Ll51/ax;->E:F

    .line 8
    .line 9
    iput p5, p0, Ll51/ax;->F:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/as;

    .line 4
    .line 5
    iget v1, p0, Ll51/ax;->C:F

    .line 6
    .line 7
    iget-object v2, p0, Ll51/ax;->m:Ll51/ay;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/as;-><init>(FLl51/ay;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/ax;->m:Ll51/ay;

    .line 16
    .line 17
    invoke-static {v0}, Ll51/ay;->S2(Ll51/ay;)Ll51/aq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lo41/c;->c:Lj41/w;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Ll51/ax;->m:Ll51/ay;

    .line 30
    .line 31
    new-instance v2, Ll51/au;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Ll51/au;-><init>(Ll51/ay;Lj41/w;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Ll51/aw;

    .line 40
    .line 41
    iget-object v1, p0, Ll51/ax;->m:Ll51/ay;

    .line 42
    .line 43
    iget-object v2, p0, Ll51/ax;->D:Lo41/r;

    .line 44
    .line 45
    iget v3, p0, Ll51/ax;->E:F

    .line 46
    .line 47
    iget v4, p0, Ll51/ax;->F:F

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, v4}, Ll51/aw;-><init>(Ll51/ay;Lo41/r;FF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
