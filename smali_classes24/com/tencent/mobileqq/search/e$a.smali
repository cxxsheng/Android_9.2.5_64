.class Lcom/tencent/mobileqq/search/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/search/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e$a;->b:Lcom/tencent/mobileqq/search/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v3, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aget v0, v0, v4

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, v0

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float v2, v2

    .line 32
    cmpl-float v2, v5, v2

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    int-to-float v2, v3

    .line 37
    cmpg-float v2, v5, v2

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    cmpl-float v0, p2, v0

    .line 43
    .line 44
    if-ltz v0, :cond_0

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    cmpg-float p1, p2, p1

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_0
    return v1
.end method


# virtual methods
.method public OnDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$a;->b:Lcom/tencent/mobileqq/search/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/e;->D(Lcom/tencent/mobileqq/search/e;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/e$a;->a:Z

    .line 22
    .line 23
    :cond_2
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$a;->b:Lcom/tencent/mobileqq/search/e;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/search/e;->D(Lcom/tencent/mobileqq/search/e;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/e$a;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/e$a;->a:Z

    .line 36
    .line 37
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/e$a;->a:Z

    .line 38
    .line 39
    xor-int/2addr p1, v1

    .line 40
    return p1
.end method
