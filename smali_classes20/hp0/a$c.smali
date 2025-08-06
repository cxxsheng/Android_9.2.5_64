.class public final Lhp0/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/ntcompose/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

.field public final synthetic E:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lcom/tencent/ntcompose/material/AnimatedTransitionType;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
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
    iput-boolean p1, p0, Lhp0/a$c;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhp0/a$c;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lhp0/a$c;->D:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 6
    .line 7
    iput-object p4, p0, Lhp0/a$c;->E:Lcom/tencent/ntcompose/animation/a;

    .line 8
    .line 9
    iput-object p5, p0, Lhp0/a$c;->F:Lcom/tencent/ntcompose/animation/a;

    .line 10
    .line 11
    iput-object p6, p0, Lhp0/a$c;->G:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput p7, p0, Lhp0/a$c;->H:I

    .line 14
    .line 15
    iput p8, p0, Lhp0/a$c;->I:I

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
    iget-boolean v0, p0, Lhp0/a$c;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Lhp0/a$c;->C:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v2, p0, Lhp0/a$c;->D:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 14
    .line 15
    iget-object v3, p0, Lhp0/a$c;->E:Lcom/tencent/ntcompose/animation/a;

    .line 16
    .line 17
    iget-object v4, p0, Lhp0/a$c;->F:Lcom/tencent/ntcompose/animation/a;

    .line 18
    .line 19
    iget-object v5, p0, Lhp0/a$c;->G:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iget p1, p0, Lhp0/a$c;->H:I

    .line 22
    .line 23
    or-int/lit8 v7, p1, 0x1

    .line 24
    .line 25
    iget v8, p0, Lhp0/a$c;->I:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
