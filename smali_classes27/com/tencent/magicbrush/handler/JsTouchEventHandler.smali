.class public Lcom/tencent/magicbrush/handler/JsTouchEventHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/magicbrush/handler/JsTouchEventHandler$b;,
        Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/nio/IntBuffer;

.field public b:Ljava/nio/FloatBuffer;

.field public c:Lcom/tencent/magicbrush/handler/JsTouchEventHandler$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler$b;-><init>(Lcom/tencent/magicbrush/handler/JsTouchEventHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->c:Lcom/tencent/magicbrush/handler/JsTouchEventHandler$b;

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/magicbrush/handler/JsTouchEventHandler;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->nativeFreeTouchEvent(J)V

    return-void
.end method

.method private native nativeCreateTouchEvent(IIILjava/nio/IntBuffer;Ljava/nio/FloatBuffer;J)J
.end method

.method private native nativeFreeTouchEvent(J)V
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)F
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public final a(Landroid/view/MotionEvent;)I
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b(I)I

    move-result p1

    return p1
.end method

.method public a(Landroid/view/MotionEvent;FZ)J
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const-wide/16 p1, 0x0

    return-wide p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_3

    .line 7
    iget-object v5, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    if-eqz p3, :cond_2

    .line 8
    iget-object v5, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a(Landroid/view/MotionEvent;I)F

    move-result v6

    div-float/2addr v6, p2

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 9
    iget-object v5, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b(Landroid/view/MotionEvent;I)F

    move-result v6

    div-float/2addr v6, p2

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_1

    .line 10
    :cond_2
    iget-object v5, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    div-float/2addr v6, p2

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    iget-object v5, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    div-float/2addr v6, p2

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a(Landroid/view/MotionEvent;)I

    move-result v1

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    :goto_2
    move v2, v3

    iget-object p2, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    iget-object v5, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    move-object v0, p0

    move v3, v4

    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->nativeCreateTouchEvent(IIILjava/nio/IntBuffer;Ljava/nio/FloatBuffer;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;

    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->c:Lcom/tencent/magicbrush/handler/JsTouchEventHandler$b;

    return-object v0
.end method

.method public final a(I)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    iget-object p1, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_3

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    move v0, p1

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string/jumbo p1, "MicroMsg.JsTouchEventHandler"

    const-string/jumbo v3, "Should Create A New Buffer, Current = [%d], Request = [%d], ShouldBe = [%d]"

    .line 22
    invoke-static {p1, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/lit8 p1, v0, 0x4

    .line 23
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a:Ljava/nio/IntBuffer;

    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    .line 24
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->b:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;I)F
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public final b(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
