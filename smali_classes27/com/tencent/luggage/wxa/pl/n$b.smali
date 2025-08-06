.class public Lcom/tencent/luggage/wxa/pl/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->d(Lcom/tencent/luggage/wxa/pl/n;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->e(Lcom/tencent/luggage/wxa/pl/n;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/n;->e(Lcom/tencent/luggage/wxa/pl/n;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    neg-int v2, v2

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$b;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->f(Lcom/tencent/luggage/wxa/pl/n;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
