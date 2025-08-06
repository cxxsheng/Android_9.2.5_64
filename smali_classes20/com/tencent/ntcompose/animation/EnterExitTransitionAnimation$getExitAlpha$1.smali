.class final Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->l(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
.field final synthetic $visible:Z

.field final synthetic this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;->$visible:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    invoke-static {p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;->$visible:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
