.class public final Lvo0/i$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo0/i;->a(Lsq0/b;FFZZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ldp0/aa;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic m:Lsq0/b;


# direct methods
.method public constructor <init>(Lsq0/b;FFZZLkotlin/jvm/functions/Function5;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            "FFZZ",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ldp0/aa;",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo0/i$f;->m:Lsq0/b;

    .line 2
    .line 3
    iput p2, p0, Lvo0/i$f;->C:F

    .line 4
    .line 5
    iput p3, p0, Lvo0/i$f;->D:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lvo0/i$f;->E:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lvo0/i$f;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lvo0/i$f;->G:Lkotlin/jvm/functions/Function5;

    .line 12
    .line 13
    iput p7, p0, Lvo0/i$f;->H:I

    .line 14
    .line 15
    iput p8, p0, Lvo0/i$f;->I:I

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
    iget-object v0, p0, Lvo0/i$f;->m:Lsq0/b;

    .line 10
    .line 11
    iget v1, p0, Lvo0/i$f;->C:F

    .line 12
    .line 13
    iget v2, p0, Lvo0/i$f;->D:F

    .line 14
    .line 15
    iget-boolean v3, p0, Lvo0/i$f;->E:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Lvo0/i$f;->F:Z

    .line 18
    .line 19
    iget-object v5, p0, Lvo0/i$f;->G:Lkotlin/jvm/functions/Function5;

    .line 20
    .line 21
    iget p1, p0, Lvo0/i$f;->H:I

    .line 22
    .line 23
    or-int/lit8 v7, p1, 0x1

    .line 24
    .line 25
    iget v8, p0, Lvo0/i$f;->I:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lvo0/i;->a(Lsq0/b;FFZZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
