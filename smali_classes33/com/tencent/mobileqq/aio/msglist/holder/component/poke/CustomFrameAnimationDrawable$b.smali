.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:Landroid/graphics/Paint;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$e;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field d:Z

.field e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field g:Z

.field h:Z

.field i:Z

.field j:I

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->c:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->d:Z

    .line 31
    .line 32
    const/16 v2, 0xa0

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->e:I

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->g:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->h:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->i:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->j:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->k:I

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Paint;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->c:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->d:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->h:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->i:Z

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;Landroid/content/res/Resources;)V

    return-object v0
.end method
