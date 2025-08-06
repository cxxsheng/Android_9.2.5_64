.class public Lcom/tencent/luggage/wxa/ze/b;
.super Lcom/tencent/luggage/wxa/xe/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hh/g;
.implements Lcom/tencent/luggage/wxa/ip/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ze/b$a;
    }
.end annotation


# static fields
.field public static M:Ljava/util/HashMap;


# instance fields
.field public C:Ljava/lang/String;

.field public D:F

.field public E:F

.field public F:J

.field public G:Landroid/view/View$OnClickListener;

.field public H:I

.field public I:I

.field public J:Landroid/graphics/drawable/GradientDrawable;

.field public K:[F

.field public L:Lcom/tencent/luggage/wxa/ze/b$a;

.field public b:F

.field public c:[F

.field public d:F

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ze/b;->M:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ze/b;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xe/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->g:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/b;->i:Z

    const-string/jumbo p2, ""

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/b;->j:Ljava/lang/String;

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/b;->m:Z

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->H:I

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->I:I

    .line 10
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->J:Landroid/graphics/drawable/GradientDrawable;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->K:[F

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ze/b;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ze/b;->setTargetView(Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ze/b;->b()V

    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v3, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v2, v6

    int-to-float v2, v2

    aget v0, v0, v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-direct {v1, v3, v5, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method private getShadowDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/b;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/b;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->K:[F

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/b;->c:[F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v3, v1, v2

    .line 16
    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    aget v2, v1, v2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput v2, v0, v3

    .line 23
    .line 24
    aget v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput v2, v0, v3

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aput v2, v0, v4

    .line 31
    .line 32
    aget v2, v1, v4

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    aput v2, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    aput v2, v0, v4

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput v1, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput v1, v0, v2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/b;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    cmpl-float v1, v0, v1

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/luggage/wxa/ze/b;->e:I

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/b;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 65
    .line 66
    float-to-int v0, v0

    .line 67
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->h:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->h:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/MotionEvent;)Lorg/json/JSONObject;
    .locals 4

    .line 37
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "viewId"

    .line 38
    iget v2, p0, Lcom/tencent/luggage/wxa/ze/b;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "x"

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "y"

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;I)Lorg/json/JSONObject;
    .locals 3

    .line 33
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "viewId"

    .line 34
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "left"

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo p2, "top"

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    move-result p1

    float-to-double v1, p1

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)V
    .locals 1

    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/ze/b;->M:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ze/b;Landroid/view/MotionEvent;)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->L:Lcom/tencent/luggage/wxa/ze/b$a;

    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ze/b;->j:Ljava/lang/String;

    iget v2, p2, Lcom/tencent/luggage/wxa/ze/b;->k:I

    invoke-virtual {p0, p2, v2}, Lcom/tencent/luggage/wxa/ze/b;->a(Landroid/view/View;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ze/b;->a(Landroid/view/MotionEvent;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-interface {v0, p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/ze/b$a;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(ZI)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/ze/b;->a(ZILjava/lang/String;)V

    return-void
.end method

.method public a(ZILjava/lang/String;)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/b;->i:Z

    .line 21
    iput p2, p0, Lcom/tencent/luggage/wxa/ze/b;->k:I

    if-eqz p1, :cond_0

    .line 22
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/b;->j:Ljava/lang/String;

    .line 23
    sget-object p1, Lcom/tencent/luggage/wxa/ze/b;->M:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/ze/b;->M:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public a(FF)Z
    .locals 10

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    return v2

    :cond_0
    float-to-double v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 9
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    .line 12
    iget v7, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    cmpg-float v8, p1, v7

    const/4 v9, 0x0

    if-gez v8, :cond_2

    cmpg-float v5, p2, v7

    if-gez v5, :cond_1

    sub-float/2addr v7, p1

    float-to-double v5, v7

    .line 13
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v5, p1

    cmpl-double p1, v5, v0

    if-lez p1, :cond_4

    return v9

    :cond_1
    sub-float v5, v6, v7

    cmpl-float v5, p2, v5

    if-lez v5, :cond_4

    sub-float/2addr v7, p1

    float-to-double v7, v7

    .line 14
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    add-float/2addr p2, p1

    sub-float/2addr p2, v6

    float-to-double p1, p2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v7, p1

    cmpl-double p1, v7, v0

    if-lez p1, :cond_4

    return v9

    :cond_2
    sub-float v8, v5, v7

    cmpl-float v8, p1, v8

    if-lez v8, :cond_4

    cmpg-float v8, p2, v7

    if-gez v8, :cond_3

    add-float/2addr p1, v7

    sub-float/2addr p1, v5

    float-to-double v5, p1

    .line 15
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v5, p1

    cmpl-double p1, v5, v0

    if-lez p1, :cond_4

    return v9

    :cond_3
    sub-float v8, v6, v7

    cmpl-float v8, p2, v8

    if-lez v8, :cond_4

    add-float/2addr p1, v7

    sub-float/2addr p1, v5

    float-to-double v7, p1

    .line 16
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    add-float/2addr p2, p1

    sub-float/2addr p2, v6

    float-to-double p1, p2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v7, p1

    cmpl-double p1, v7, v0

    if-lez p1, :cond_4

    return v9

    :cond_4
    return v2
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ze/b;->draw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return v1
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z
    .locals 6

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    return v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v3, p2, :cond_1

    return v4

    .line 29
    :cond_1
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    .line 30
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3, p2}, Lcom/tencent/luggage/wxa/ze/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/ze/b;->H:I

    if-nez v1, :cond_0

    .line 6
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/ze/b;->H:I

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/ze/b;->I:I

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->k:I

    .line 9
    iput p2, p0, Lcom/tencent/luggage/wxa/ze/b;->l:I

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ze/b;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ze/b;->a(Landroid/view/View;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/ze/b;->a(FF)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->c:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-float v6, v6

    .line 45
    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    .line 49
    .line 50
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/b;->f:I

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 66
    .line 67
    cmpl-float v4, v3, v1

    .line 68
    .line 69
    if-lez v4, :cond_6

    .line 70
    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v3, v4

    .line 74
    new-instance v4, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    sub-float/2addr v5, v3

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    sub-float/2addr v6, v3

    .line 88
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ze/b;->g:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v4, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    .line 112
    .line 113
    cmpl-float v4, v3, v1

    .line 114
    .line 115
    if-lez v4, :cond_5

    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 118
    .line 119
    sub-float/2addr v3, v4

    .line 120
    cmpl-float v4, v3, v1

    .line 121
    .line 122
    if-lez v4, :cond_5

    .line 123
    .line 124
    move v1, v3

    .line 125
    :cond_5
    new-instance v3, Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    iget v6, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 135
    .line 136
    sub-float/2addr v5, v6

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-float v6, v6

    .line 142
    iget v7, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 143
    .line 144
    sub-float/2addr v6, v7

    .line 145
    invoke-direct {v3, v4, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v1, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move v2, v0

    .line 158
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MicroMsg.CoverViewContainer"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ze/b;->i:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/b;->l:I

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/ze/b;->M:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ze/b;->i:Z

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ze/b;->m:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0, p0}, Lcom/tencent/luggage/wxa/ze/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v1, :cond_c

    .line 79
    .line 80
    if-eq v1, v2, :cond_a

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    if-eq v1, v3, :cond_4

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/b;->D:F

    .line 92
    .line 93
    sub-float/2addr v1, v3

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/b;->E:F

    .line 99
    .line 100
    sub-float/2addr v3, v4

    .line 101
    if-eqz v0, :cond_d

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/high16 v5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpl-float v4, v4, v5

    .line 110
    .line 111
    if-gtz v4, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v4, v4, v5

    .line 118
    .line 119
    if-lez v4, :cond_d

    .line 120
    .line 121
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-float/2addr v4, v1

    .line 126
    float-to-int v1, v4

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-float/2addr v4, v3

    .line 132
    float-to-int v3, v4

    .line 133
    const/4 v4, 0x0

    .line 134
    if-gez v1, :cond_6

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/2addr v5, v1

    .line 143
    iget v6, p0, Lcom/tencent/luggage/wxa/ze/b;->H:I

    .line 144
    .line 145
    if-le v5, v6, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-int v1, v6, v1

    .line 152
    .line 153
    :cond_7
    :goto_2
    int-to-float v1, v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 155
    .line 156
    .line 157
    if-gez v3, :cond_8

    .line 158
    .line 159
    move v3, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v1, v3

    .line 166
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/b;->I:I

    .line 167
    .line 168
    if-le v1, v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    sub-int v3, v4, v1

    .line 175
    .line 176
    :cond_9
    :goto_3
    int-to-float v1, v3

    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, p0, Lcom/tencent/luggage/wxa/ze/b;->D:F

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, p0, Lcom/tencent/luggage/wxa/ze/b;->E:F

    .line 191
    .line 192
    const-string/jumbo v1, "dragging"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ze/b;Landroid/view/MotionEvent;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/ze/b;->F:J

    .line 204
    .line 205
    sub-long/2addr v3, v5

    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    cmp-long v1, v5, v7

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    const-wide/16 v5, 0x12c

    .line 213
    .line 214
    cmp-long v1, v3, v5

    .line 215
    .line 216
    if-gez v1, :cond_b

    .line 217
    .line 218
    cmp-long v1, v3, v7

    .line 219
    .line 220
    if-ltz v1, :cond_b

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/b;->G:Landroid/view/View$OnClickListener;

    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    if-eqz v0, :cond_d

    .line 230
    .line 231
    const-string/jumbo v1, "end"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ze/b;Landroid/view/MotionEvent;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput v1, p0, Lcom/tencent/luggage/wxa/ze/b;->D:F

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, p0, Lcom/tencent/luggage/wxa/ze/b;->E:F

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/ze/b;->F:J

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    const-string/jumbo v1, "start"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ze/b;Landroid/view/MotionEvent;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_4
    return v2
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->b:F

    return-void
.end method

.method public setBorderRadius([F)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->c:[F

    if-eqz p1, :cond_0

    .line 3
    array-length p1, p1

    if-lez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ze/b;->getShadowDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/b;->d:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/b;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDragConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDragEventCallback(Lcom/tencent/luggage/wxa/ze/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->L:Lcom/tencent/luggage/wxa/ze/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public setIsInterceptEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCustomerClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->G:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/b;->h:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-super {p0, p1, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
