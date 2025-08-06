.class public Lcom/tencent/luggage/wxa/lj/y0$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/y0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/y0$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->b:Lcom/tencent/luggage/wxa/lj/y0$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->a:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->b:Lcom/tencent/luggage/wxa/lj/y0$b;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/luggage/wxa/lj/y0$b;->a:Lcom/tencent/luggage/wxa/lj/y0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string/jumbo v1, "Luggage.MPPageViewRenderer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "loadURL[page], PageView(%s) not laid out, forceLayout"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$b$a;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Landroid/view/View;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
