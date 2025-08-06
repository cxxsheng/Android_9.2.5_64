.class public Lcom/tencent/luggage/wxa/hh/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static volatile o:Landroid/view/View;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Z

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/hh/e$f;

.field public e:Ljava/lang/Runnable;

.field public f:Lcom/tencent/luggage/wxa/nb/a$c;

.field public g:I

.field public h:F

.field public i:Landroid/view/MotionEvent;

.field public j:Landroid/view/MotionEvent;

.field public k:Lcom/tencent/luggage/wxa/hh/e$f;

.field public l:Lcom/tencent/luggage/wxa/hh/e$f;

.field public m:Landroid/view/View;

.field public n:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/nb/a$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/tencent/luggage/wxa/hh/d;->g:I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->n:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    iput p2, p0, Lcom/tencent/luggage/wxa/hh/d;->h:F

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/luggage/wxa/hh/e$f;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/hh/e$f;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/d;->k:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/hh/e$f;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/hh/e$f;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/d;->l:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/luggage/wxa/hh/d$a;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/hh/d$a;-><init>(Lcom/tencent/luggage/wxa/hh/d;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/d;->e:Ljava/lang/Runnable;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hh/d;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->i:Landroid/view/MotionEvent;

    return-object p1
.end method

.method public static synthetic a()Landroid/view/View;
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic a(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 6
    sput-object p0, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->l:Lcom/tencent/luggage/wxa/hh/e$f;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hh/d;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hh/d;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/hh/d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hh/d;->h:F

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/nb/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->i:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->j:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/hh/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/hh/d;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/hh/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/hh/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/hh/d;)Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hh/d;->k:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr v1, p1

    neg-float p1, v2

    neg-float v1, v1

    .line 12
    invoke-virtual {p2, p1, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 13
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final a(Landroid/view/View;ZLcom/tencent/luggage/wxa/hh/e$f;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->m:Landroid/view/View;

    .line 16
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/hh/d;->b:Z

    if-nez p2, :cond_0

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    const-string/jumbo p2, "fakeDownEvent"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    const-string/jumbo p2, "onLongClick"

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->m:Landroid/view/View;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/hh/d;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->k:Lcom/tencent/luggage/wxa/hh/e$f;

    const/4 p2, -0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Lcom/tencent/luggage/wxa/hh/e$f;->a(IFF)V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/d;->i:Landroid/view/MotionEvent;

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/hh/e$f;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "data"

    .line 23
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "touch"

    .line 24
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V
    .locals 1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)[Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 5

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 28
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 29
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/hh/e$f;

    if-nez v3, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/tencent/luggage/wxa/hh/e$f;

    .line 35
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/hh/e$f;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object p1
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/hh/e$f;

    if-nez v4, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget v5, v4, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    cmpl-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    .line 8
    .line 9
    const-string/jumbo v4, "MicroMsg.OnTouchListenerImpl"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "onTouch, not current motion view"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v5

    .line 30
    :cond_0
    iput-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->j:Landroid/view/MotionEvent;

    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v9, 0x3

    .line 56
    const-string/jumbo v10, "isTouching"

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v11, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 62
    .line 63
    invoke-virtual {v11, v10}, Lcom/tencent/luggage/wxa/nb/a$c;->c(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-nez v11, :cond_1

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_1

    .line 74
    .line 75
    if-eq v3, v9, :cond_1

    .line 76
    .line 77
    return v5

    .line 78
    :cond_1
    iget-object v11, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 79
    .line 80
    const-string/jumbo v12, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, "data"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v13, v12}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v12, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 91
    .line 92
    const-string/jumbo v14, "disableScroll"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v14, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    iget-object v15, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 100
    .line 101
    const-string/jumbo v9, "fakeDownEvent"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v9, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move/from16 v16, v15

    .line 109
    .line 110
    iget-object v15, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 111
    .line 112
    move-object/from16 v17, v4

    .line 113
    .line 114
    const-string/jumbo v4, "onLongClick"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v4, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    iget-object v4, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 124
    .line 125
    move-object/from16 v19, v9

    .line 126
    .line 127
    const-string/jumbo v9, "enableLongClick"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v9, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/hh/d;->c:Z

    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/luggage/wxa/hh/d;->l:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 137
    .line 138
    invoke-virtual {v4, v7, v8, v6}, Lcom/tencent/luggage/wxa/hh/e$f;->a(IFF)V

    .line 139
    .line 140
    .line 141
    or-int v4, v12, v15

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    if-eqz v3, :cond_14

    .line 145
    .line 146
    const-string/jumbo v5, "disableScroll-nextState"

    .line 147
    .line 148
    .line 149
    move/from16 v20, v4

    .line 150
    .line 151
    if-eq v3, v9, :cond_e

    .line 152
    .line 153
    const/4 v9, 0x2

    .line 154
    const-string/jumbo v4, "touches"

    .line 155
    .line 156
    .line 157
    if-eq v3, v9, :cond_9

    .line 158
    .line 159
    const/4 v9, 0x3

    .line 160
    if-eq v3, v9, :cond_3

    .line 161
    .line 162
    const/4 v2, 0x5

    .line 163
    if-eq v3, v2, :cond_2

    .line 164
    .line 165
    const/4 v2, 0x6

    .line 166
    if-eq v3, v2, :cond_11

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_2
    move/from16 v4, v20

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    const/4 v9, 0x0

    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_3
    const/4 v9, 0x0

    .line 177
    sput-object v9, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-virtual {v0, v1, v3, v9}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;ZLcom/tencent/luggage/wxa/hh/e$f;)V

    .line 181
    .line 182
    .line 183
    if-nez v12, :cond_5

    .line 184
    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object v6, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 200
    .line 201
    invoke-virtual {v6, v10, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    iget-object v3, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 213
    .line 214
    invoke-virtual {v3, v5, v12}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v3, v14, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static/range {p1 .. p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    new-instance v1, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lorg/json/JSONArray;

    .line 233
    .line 234
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    :catch_0
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/MotionEvent;)[Lcom/tencent/luggage/wxa/hh/e$f;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v5, 0x0

    .line 248
    :goto_2
    array-length v4, v2

    .line 249
    if-ge v5, v4, :cond_7

    .line 250
    .line 251
    aget-object v4, v2, v5

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 258
    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->n:Lcom/tencent/luggage/wxa/yd/d;

    .line 264
    .line 265
    new-instance v3, Lcom/tencent/luggage/wxa/hh/e$b;

    .line 266
    .line 267
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/hh/e$b;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_9
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/hh/d;->b(Landroid/view/MotionEvent;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_a

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_a
    iget-object v3, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/4 v5, 0x1

    .line 299
    if-ne v3, v5, :cond_c

    .line 300
    .line 301
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/hh/d;->b:Z

    .line 302
    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    iget-object v3, v0, Lcom/tencent/luggage/wxa/hh/d;->k:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 306
    .line 307
    iget v3, v3, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 308
    .line 309
    iget-object v5, v0, Lcom/tencent/luggage/wxa/hh/d;->l:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 310
    .line 311
    iget v5, v5, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 312
    .line 313
    sub-float/2addr v3, v5

    .line 314
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget v5, v0, Lcom/tencent/luggage/wxa/hh/d;->h:F

    .line 319
    .line 320
    cmpl-float v3, v3, v5

    .line 321
    .line 322
    if-gtz v3, :cond_b

    .line 323
    .line 324
    iget-object v3, v0, Lcom/tencent/luggage/wxa/hh/d;->k:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 325
    .line 326
    iget v3, v3, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 327
    .line 328
    iget-object v5, v0, Lcom/tencent/luggage/wxa/hh/d;->l:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 329
    .line 330
    iget v5, v5, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 331
    .line 332
    sub-float/2addr v3, v5

    .line 333
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    iget v5, v0, Lcom/tencent/luggage/wxa/hh/d;->h:F

    .line 338
    .line 339
    cmpl-float v3, v3, v5

    .line 340
    .line 341
    if-lez v3, :cond_c

    .line 342
    .line 343
    :cond_b
    const/4 v3, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-virtual {v0, v1, v5, v3}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;ZLcom/tencent/luggage/wxa/hh/e$f;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lorg/json/JSONArray;

    .line 354
    .line 355
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 356
    .line 357
    .line 358
    :try_start_1
    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    .line 363
    .line 364
    :catch_1
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/MotionEvent;)[Lcom/tencent/luggage/wxa/hh/e$f;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    array-length v4, v2

    .line 371
    if-lez v4, :cond_d

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_3
    array-length v4, v2

    .line 375
    if-ge v5, v4, :cond_d

    .line 376
    .line 377
    aget-object v4, v2, v5

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_d
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_13

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->n:Lcom/tencent/luggage/wxa/yd/d;

    .line 398
    .line 399
    new-instance v3, Lcom/tencent/luggage/wxa/hh/e$d;

    .line 400
    .line 401
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/hh/e$d;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_e
    if-nez v12, :cond_10

    .line 413
    .line 414
    if-eqz v15, :cond_f

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_f
    const/4 v2, 0x0

    .line 418
    invoke-virtual {v1, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_10
    :goto_4
    const/4 v2, 0x0

    .line 423
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 428
    .line 429
    .line 430
    :goto_5
    const/4 v3, 0x0

    .line 431
    sput-object v3, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    .line 432
    .line 433
    iget-object v3, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 434
    .line 435
    invoke-virtual {v3, v10, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_11

    .line 445
    .line 446
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 447
    .line 448
    invoke-virtual {v2, v5, v12}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v2, v14, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 453
    .line 454
    .line 455
    :cond_11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 456
    .line 457
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/tencent/luggage/wxa/hh/e$f;

    .line 466
    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_12
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;ZLcom/tencent/luggage/wxa/hh/e$f;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/tencent/luggage/wxa/hh/d;->n:Lcom/tencent/luggage/wxa/yd/d;

    .line 476
    .line 477
    new-instance v3, Lcom/tencent/luggage/wxa/hh/e$e;

    .line 478
    .line 479
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/hh/e$e;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1, v2, v3, v11}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/hh/e$f;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_13
    :goto_6
    move/from16 v4, v20

    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :cond_14
    move/from16 v20, v4

    .line 490
    .line 491
    iget-object v4, v0, Lcom/tencent/luggage/wxa/hh/d;->i:Landroid/view/MotionEvent;

    .line 492
    .line 493
    if-eqz v4, :cond_15

    .line 494
    .line 495
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->i:Landroid/view/MotionEvent;

    .line 500
    .line 501
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 502
    .line 503
    .line 504
    move-result-wide v13

    .line 505
    cmp-long v2, v4, v13

    .line 506
    .line 507
    if-eqz v2, :cond_15

    .line 508
    .line 509
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 510
    .line 511
    move-object/from16 v4, v19

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-virtual {v2, v4, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v2, "try to handle fake event failed"

    .line 518
    .line 519
    .line 520
    move-object/from16 v5, v17

    .line 521
    .line 522
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_15
    move-object/from16 v5, v17

    .line 529
    .line 530
    move-object/from16 v4, v19

    .line 531
    .line 532
    :goto_7
    if-nez v12, :cond_17

    .line 533
    .line 534
    if-eqz v16, :cond_16

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_16
    const/4 v2, 0x1

    .line 538
    invoke-virtual {v1, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 539
    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    goto :goto_9

    .line 543
    :cond_17
    :goto_8
    const/4 v2, 0x1

    .line 544
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v9, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 549
    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-virtual {v1, v9}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v12, "onLongClick fake down event."

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    if-eqz v16, :cond_18

    .line 562
    .line 563
    iget-object v5, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 564
    .line 565
    invoke-virtual {v5, v4, v9}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 566
    .line 567
    .line 568
    iget-object v4, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 569
    .line 570
    move-object/from16 v5, v18

    .line 571
    .line 572
    invoke-virtual {v4, v5, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 573
    .line 574
    .line 575
    move v4, v2

    .line 576
    move v15, v4

    .line 577
    goto :goto_a

    .line 578
    :cond_18
    sput-object v1, Lcom/tencent/luggage/wxa/hh/d;->o:Landroid/view/View;

    .line 579
    .line 580
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iput-object v4, v0, Lcom/tencent/luggage/wxa/hh/d;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 585
    .line 586
    iget-object v4, v0, Lcom/tencent/luggage/wxa/hh/d;->k:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 587
    .line 588
    invoke-virtual {v4, v7, v8, v6}, Lcom/tencent/luggage/wxa/hh/e$f;->a(IFF)V

    .line 589
    .line 590
    .line 591
    move/from16 v4, v20

    .line 592
    .line 593
    :goto_a
    iget-object v5, v0, Lcom/tencent/luggage/wxa/hh/d;->f:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 594
    .line 595
    invoke-virtual {v5, v10, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 596
    .line 597
    .line 598
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/hh/d;->c:Z

    .line 599
    .line 600
    if-eqz v5, :cond_19

    .line 601
    .line 602
    if-nez v15, :cond_19

    .line 603
    .line 604
    iget-object v5, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 605
    .line 606
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_19

    .line 615
    .line 616
    iget-object v5, v0, Lcom/tencent/luggage/wxa/hh/d;->e:Ljava/lang/Runnable;

    .line 617
    .line 618
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    int-to-long v12, v10

    .line 623
    invoke-virtual {v1, v5, v12, v13}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 624
    .line 625
    .line 626
    :cond_19
    :goto_b
    invoke-static {v1, v8, v6}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;FF)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_1a

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_1a
    new-instance v5, Lcom/tencent/luggage/wxa/hh/e$f;

    .line 634
    .line 635
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/luggage/wxa/hh/e$f;-><init>(IFF)V

    .line 636
    .line 637
    .line 638
    if-nez v3, :cond_1b

    .line 639
    .line 640
    if-nez v15, :cond_1b

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_1b
    move v2, v9

    .line 644
    :goto_c
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/luggage/wxa/hh/d;->a(Landroid/view/View;ZLcom/tencent/luggage/wxa/hh/e$f;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 648
    .line 649
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    iget-object v2, v0, Lcom/tencent/luggage/wxa/hh/d;->a:Ljava/util/Map;

    .line 658
    .line 659
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    if-nez v16, :cond_1c

    .line 667
    .line 668
    if-nez v1, :cond_1c

    .line 669
    .line 670
    iget-object v1, v0, Lcom/tencent/luggage/wxa/hh/d;->n:Lcom/tencent/luggage/wxa/yd/d;

    .line 671
    .line 672
    new-instance v2, Lcom/tencent/luggage/wxa/hh/e$c;

    .line 673
    .line 674
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/hh/e$c;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1, v5, v2, v11}, Lcom/tencent/luggage/wxa/hh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/hh/e$f;Lcom/tencent/luggage/wxa/yd/k0;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_1c
    :goto_d
    return v4
.end method
