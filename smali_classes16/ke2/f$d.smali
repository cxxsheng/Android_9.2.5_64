.class Lke2/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/meme/frameanim/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke2/f;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Lke2/f;


# direct methods
.method constructor <init>(Lke2/f;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke2/f$d;->b:Lke2/f;

    .line 2
    .line 3
    iput-object p2, p0, Lke2/f$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onManagerResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lke2/f$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lke2/f$d;->b:Lke2/f;

    .line 10
    .line 11
    invoke-static {v1}, Lke2/f;->e(Lke2/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lke2/f$d;->b:Lke2/f;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lke2/f;->l(Lke2/f;Landroid/widget/FrameLayout;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
