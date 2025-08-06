.class public final Ll21/gq;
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLg21/l;FFZI)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/gq;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll21/gq;->C:Lg21/l;

    .line 4
    .line 5
    iput p3, p0, Ll21/gq;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll21/gq;->E:F

    .line 8
    .line 9
    iput-boolean p5, p0, Ll21/gq;->F:Z

    .line 10
    .line 11
    iput p6, p0, Ll21/gq;->G:I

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
    iget v0, p0, Ll21/gq;->m:F

    .line 10
    .line 11
    iget-object v1, p0, Ll21/gq;->C:Lg21/l;

    .line 12
    .line 13
    iget v2, p0, Ll21/gq;->D:F

    .line 14
    .line 15
    iget v3, p0, Ll21/gq;->E:F

    .line 16
    .line 17
    iget-boolean v4, p0, Ll21/gq;->F:Z

    .line 18
    .line 19
    iget p1, p0, Ll21/gq;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ll21/gf;->d(FLg21/l;FFZLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
