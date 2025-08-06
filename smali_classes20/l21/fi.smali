.class public final Ll21/fi;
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
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/ntcompose/core/i;

.field public final synthetic E:Lg21/l;

.field public final synthetic F:Lr21/j;

.field public final synthetic G:I

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/layout/base/a$d;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/layout/base/a$d;FLcom/tencent/ntcompose/core/i;Lg21/l;Lr21/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/fi;->m:Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 2
    .line 3
    iput p2, p0, Ll21/fi;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ll21/fi;->D:Lcom/tencent/ntcompose/core/i;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/fi;->E:Lg21/l;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/fi;->F:Lr21/j;

    .line 10
    .line 11
    iput p6, p0, Ll21/fi;->G:I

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
    iget-object v0, p0, Ll21/fi;->m:Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 10
    .line 11
    iget v1, p0, Ll21/fi;->C:F

    .line 12
    .line 13
    iget-object v2, p0, Ll21/fi;->D:Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    iget-object v3, p0, Ll21/fi;->E:Lg21/l;

    .line 16
    .line 17
    iget-object v4, p0, Ll21/fi;->F:Lr21/j;

    .line 18
    .line 19
    iget p1, p0, Ll21/fi;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ll21/ff;->b(Lcom/tencent/ntcompose/foundation/layout/base/a$d;FLcom/tencent/ntcompose/core/i;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
