.class Lcom/tencent/mobileqq/guild/window/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/window/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/window/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/s$a;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/s$a;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/window/s;->a(Lcom/tencent/mobileqq/guild/window/s;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/s$a;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/window/s;->a(Lcom/tencent/mobileqq/guild/window/s;)Lmqq/util/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/s$a;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/s;->c(Lcom/tencent/mobileqq/guild/window/s;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/s$a;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/window/s;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
