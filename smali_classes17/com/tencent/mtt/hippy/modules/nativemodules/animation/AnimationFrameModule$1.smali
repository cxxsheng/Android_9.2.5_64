.class Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;->requestAnimationFrame(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic b:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule$1;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule$1;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule$1;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
