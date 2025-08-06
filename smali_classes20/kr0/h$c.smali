.class final Lkr0/h$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/h;->a(Lcom/tencent/ntcompose/core/i;Ljava/util/List;FIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic D:F

.field final synthetic E:I

.field final synthetic F:Z

.field final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic I:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "TT;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic J:I

.field final synthetic K:I

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Ljava/util/List;FIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/List<",
            "+TT;>;FIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr0/h$c;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lkr0/h$c;->C:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lkr0/h$c;->D:F

    .line 6
    .line 7
    iput p4, p0, Lkr0/h$c;->E:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lkr0/h$c;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lkr0/h$c;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lkr0/h$c;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lkr0/h$c;->I:Lkotlin/jvm/functions/Function4;

    .line 16
    .line 17
    iput p9, p0, Lkr0/h$c;->J:I

    .line 18
    .line 19
    iput p10, p0, Lkr0/h$c;->K:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lkr0/h$c;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lkr0/h$c;->m:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lkr0/h$c;->C:Ljava/util/List;

    iget v2, p0, Lkr0/h$c;->D:F

    iget v3, p0, Lkr0/h$c;->E:I

    iget-boolean v4, p0, Lkr0/h$c;->F:Z

    iget-object v5, p0, Lkr0/h$c;->G:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkr0/h$c;->H:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lkr0/h$c;->I:Lkotlin/jvm/functions/Function4;

    iget p2, p0, Lkr0/h$c;->J:I

    or-int/lit8 v9, p2, 0x1

    iget v10, p0, Lkr0/h$c;->K:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lkr0/h;->a(Lcom/tencent/ntcompose/core/i;Ljava/util/List;FIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
