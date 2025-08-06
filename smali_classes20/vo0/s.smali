.class public final Lvo0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Lsq0/b;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/layout/b;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/aa;Lsq0/b;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo0/s;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvo0/s;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lvo0/s;->D:Lsq0/b;

    .line 6
    .line 7
    iput p4, p0, Lvo0/s;->E:F

    .line 8
    .line 9
    iput p5, p0, Lvo0/s;->F:F

    .line 10
    .line 11
    iput p6, p0, Lvo0/s;->G:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvo0/s;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 10
    .line 11
    iget-object v1, p0, Lvo0/s;->C:Ldp0/aa;

    .line 12
    .line 13
    iget-object v2, p0, Lvo0/s;->D:Lsq0/b;

    .line 14
    .line 15
    iget v3, p0, Lvo0/s;->E:F

    .line 16
    .line 17
    iget v4, p0, Lvo0/s;->F:F

    .line 18
    .line 19
    iget p1, p0, Lvo0/s;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lvo0/i;->f(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/aa;Lsq0/b;FFLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
