.class final Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->b(ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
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
.field final synthetic $animatedVisibilityState:Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;Lcom/tencent/ntcompose/core/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;->$animatedVisibilityState:Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;->$modifier:Lcom/tencent/ntcompose/core/i;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;->invoke(Lcom/tencent/kuikly/core/base/w;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/w;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;->$animatedVisibilityState:Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;

    iget-object v1, p0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->z(Lcom/tencent/ntcompose/core/i;FF)V

    return-void
.end method
