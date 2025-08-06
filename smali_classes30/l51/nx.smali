.class public final Ll51/nx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/bg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo41/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ll51/kf;FFLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo41/p;",
            ">;",
            "Ll51/kf;",
            "FF",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/nx;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nx;->C:Ll51/kf;

    .line 4
    .line 5
    iput p3, p0, Ll51/nx;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll51/nx;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Ll51/nx;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    .locals 7

    .line 1
    check-cast p1, Ln51/bg;

    .line 2
    .line 3
    new-instance v6, Ll51/nu;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/nx;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/nx;->C:Ll51/kf;

    .line 8
    .line 9
    iget v3, p0, Ll51/nx;->D:F

    .line 10
    .line 11
    iget v4, p0, Ll51/nx;->E:F

    .line 12
    .line 13
    iget-object v5, p0, Ll51/nx;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Ll51/nu;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ll51/kf;FFLkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v6}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ll51/nw;

    .line 23
    .line 24
    iget-object v1, p0, Ll51/nx;->C:Ll51/kf;

    .line 25
    .line 26
    iget-object v2, p0, Ll51/nx;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ll51/nw;-><init>(Ll51/kf;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
