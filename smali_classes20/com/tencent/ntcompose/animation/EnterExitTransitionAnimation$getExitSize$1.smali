.class final Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->p(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ntcompose/ui/unit/d;",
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
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;->$visible:Z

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/ui/unit/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;->invoke-wEr8FU8(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke-wEr8FU8(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;->$visible:Z

    .line 8
    .line 9
    xor-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
