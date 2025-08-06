.class public Lcom/tencent/mm/plugin/appbrand/widget/input/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;
    }
.end annotation


# static fields
.field public static final f:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:F

.field public c:F

.field public d:Z

.field public final e:Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/widget/input/a$a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/input/a$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/a;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->d:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->e:Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/input/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/widget/input/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->d:Z

    .line 20
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->d:Z

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->e:Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;

    invoke-interface {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;->b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    neg-int v3, v0

    int-to-float v3, v3

    cmpg-float v4, v3, v2

    if-gtz v4, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_2

    cmpg-float v2, v3, p2

    if-gtz v2, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->d:Z

    goto :goto_0

    .line 10
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->d:Z

    if-nez p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->e:Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;

    invoke-interface {p2}, Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;->a()V

    .line 13
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a(Landroid/view/View;)V

    goto :goto_0

    .line 14
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a:Landroid/os/Handler;

    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->f:I

    int-to-long v2, v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->b:F

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->c:F

    :goto_0
    return v1
.end method
