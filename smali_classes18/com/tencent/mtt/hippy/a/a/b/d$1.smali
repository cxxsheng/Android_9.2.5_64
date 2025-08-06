.class Lcom/tencent/mtt/hippy/a/a/b/d$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/a/a/b/d;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/a/a/b/d;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/a/a/b/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/a/b/d$1;->a:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d$1;->a:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Lcom/tencent/mtt/hippy/a/a/b/d;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d$1;->a:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Lcom/tencent/mtt/hippy/a/a/b/d;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mtt/hippy/a/a/b/d$a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/a/a/b/d$a;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
