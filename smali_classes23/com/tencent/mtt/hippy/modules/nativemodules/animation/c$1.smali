.class Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;->onAnimationUpdate(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method
