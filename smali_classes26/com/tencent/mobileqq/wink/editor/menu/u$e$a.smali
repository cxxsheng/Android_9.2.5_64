.class Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/menu/u$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/menu/u$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/menu/u$e;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;->a:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/menu/u;->C9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "stop scroll."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;->a:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->f:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->L9()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;->a:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;->a:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->f:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->a(Lcom/tencent/mobileqq/wink/editor/menu/u$e;)Lja3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Y3(Lja3/b;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;->a:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->f:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->a(Lcom/tencent/mobileqq/wink/editor/menu/u$e;)Lja3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
