.class public final Lj61/ac;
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
.field public final synthetic C:Li61/d;

.field public final synthetic D:Li61/b;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic m:Li61/c;


# direct methods
.method public constructor <init>(Li61/c;Li61/d;Li61/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/ac;->m:Li61/c;

    .line 2
    .line 3
    iput-object p2, p0, Lj61/ac;->C:Li61/d;

    .line 4
    .line 5
    iput-object p3, p0, Lj61/ac;->D:Li61/b;

    .line 6
    .line 7
    iput p4, p0, Lj61/ac;->E:I

    .line 8
    .line 9
    iput p5, p0, Lj61/ac;->F:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj61/ac;->m:Li61/c;

    .line 10
    .line 11
    iget-object v1, p0, Lj61/ac;->C:Li61/d;

    .line 12
    .line 13
    iget-object v2, p0, Lj61/ac;->D:Li61/b;

    .line 14
    .line 15
    iget v3, p0, Lj61/ac;->E:I

    .line 16
    .line 17
    iget p1, p0, Lj61/ac;->F:I

    .line 18
    .line 19
    or-int/lit8 v5, p1, 0x1

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lj61/ad;->a(Li61/c;Li61/d;Li61/b;ILandroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
