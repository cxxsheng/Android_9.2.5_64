.class public final Lqo0/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo0/b;->a(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lgq3/c;

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgq3/c;",
            "FZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lqo0/b$b;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/b$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/b$b;->D:Lgq3/c;

    .line 6
    .line 7
    iput p4, p0, Lqo0/b$b;->E:F

    .line 8
    .line 9
    iput-boolean p5, p0, Lqo0/b$b;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lqo0/b$b;->G:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput p7, p0, Lqo0/b$b;->H:I

    .line 14
    .line 15
    iput p8, p0, Lqo0/b$b;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lqo0/b$b;->m:F

    .line 10
    .line 11
    iget-object v1, p0, Lqo0/b$b;->C:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v2, p0, Lqo0/b$b;->D:Lgq3/c;

    .line 14
    .line 15
    iget v3, p0, Lqo0/b$b;->E:F

    .line 16
    .line 17
    iget-boolean v4, p0, Lqo0/b$b;->F:Z

    .line 18
    .line 19
    iget-object v5, p0, Lqo0/b$b;->G:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iget p1, p0, Lqo0/b$b;->H:I

    .line 22
    .line 23
    or-int/lit8 v7, p1, 0x1

    .line 24
    .line 25
    iget v8, p0, Lqo0/b$b;->I:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lqo0/b;->a(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
