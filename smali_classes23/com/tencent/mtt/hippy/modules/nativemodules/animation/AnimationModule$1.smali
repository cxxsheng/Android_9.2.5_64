.class Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->onEngineResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)Landroid/util/SparseArray;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->h()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
