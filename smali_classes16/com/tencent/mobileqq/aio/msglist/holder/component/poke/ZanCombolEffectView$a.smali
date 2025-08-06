.class Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F

.field h:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->b:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->c:F

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->d:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->e:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->f:F

    .line 32
    .line 33
    return-void
.end method
