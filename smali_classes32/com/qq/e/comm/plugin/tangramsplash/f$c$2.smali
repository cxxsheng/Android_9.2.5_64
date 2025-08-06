.class Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f$c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->a:Landroid/view/View;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$c;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->w()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
