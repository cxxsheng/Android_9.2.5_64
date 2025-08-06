.class public final Leq0/y$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/y;->b(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Llp0/a;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "Lcom/tencent/ntcompose/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "Lcom/tencent/ntcompose/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Llp0/a;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llp0/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Llp0/a;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/y$h;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/y$h;->C:Llp0/a;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/y$h;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/y$h;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Leq0/y$h;->F:Lkotlin/jvm/functions/Function4;

    .line 10
    .line 11
    iput p6, p0, Leq0/y$h;->G:I

    .line 12
    .line 13
    iput p7, p0, Leq0/y$h;->H:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Leq0/y$h;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Leq0/y$h;->C:Llp0/a;

    .line 12
    .line 13
    iget-object v2, p0, Leq0/y$h;->D:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v3, p0, Leq0/y$h;->E:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v4, p0, Leq0/y$h;->F:Lkotlin/jvm/functions/Function4;

    .line 18
    .line 19
    iget p1, p0, Leq0/y$h;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    iget v7, p0, Leq0/y$h;->H:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Leq0/y;->b(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
