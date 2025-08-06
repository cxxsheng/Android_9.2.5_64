.class final Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$setupAnimationHandler$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/render/android/css/animation/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/css/animation/c;",
        "invoke",
        "()Lcom/tencent/kuikly/core/render/android/css/animation/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isSpring:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$setupAnimationHandler$4;->$isSpring:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/kuikly/core/render/android/css/animation/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$setupAnimationHandler$4;->$isSpring:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSPlainFrameAnimationHandler;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSPlainFrameAnimationHandler;-><init>()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$setupAnimationHandler$4;->invoke()Lcom/tencent/kuikly/core/render/android/css/animation/c;

    move-result-object v0

    return-object v0
.end method
