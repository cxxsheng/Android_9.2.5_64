.class Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Ljava/lang/String;

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:Landroid/graphics/Path;

.field o:Landroid/graphics/drawable/Drawable;

.field p:Landroid/graphics/Rect;

.field q:Landroid/graphics/RectF;

.field r:Lcom/tencent/rlottie/AXrLottieDrawable;

.field s:Landroid/graphics/Rect;

.field t:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 14
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->b:Ljava/lang/Object;

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 20
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    .line 23
    new-instance v0, Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    return-void
.end method
