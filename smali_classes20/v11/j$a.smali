.class public final Lv11/j$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lw11/g;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;Lw11/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;",
            "Lw11/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/j$a;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/j$a;->C:Lcom/tencent/ntcompose/animation/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lv11/j$a;->D:Lw11/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv11/j$a;->m:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    new-instance v0, Lv11/i;

    .line 9
    .line 10
    iget-object v1, p0, Lv11/j$a;->C:Lcom/tencent/ntcompose/animation/Animatable;

    .line 11
    .line 12
    iget-object v2, p0, Lv11/j$a;->D:Lw11/g;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, v2}, Lv11/i;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;Lw11/g;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xbb8

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
