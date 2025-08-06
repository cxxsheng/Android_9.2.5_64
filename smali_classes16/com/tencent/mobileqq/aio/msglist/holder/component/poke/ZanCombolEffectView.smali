.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/Random;

.field private D:Z

.field private E:Z

.field private F:Landroid/graphics/Matrix;

.field private G:I

.field private H:F

.field private I:I

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:I

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:Z

.field private d:J

.field private e:J

.field private f:J

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->e:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f:J

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->i:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->m:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->D:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->E:Z

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    const/16 v0, 0x3e8

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->G:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->H:F

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->I:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->J:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->K:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->L:F

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->M:F

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->N:I

    const-string/jumbo v0, "chat_item_for_likeplus"

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->P:Ljava/lang/String;

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->R:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 44
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d:J

    .line 45
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->e:J

    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f:J

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->i:Ljava/util/List;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->m:Ljava/util/List;

    .line 50
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->D:Z

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->E:Z

    .line 53
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    const/16 p2, 0x3e8

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->G:I

    const/4 p2, 0x0

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->H:F

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->I:I

    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->J:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->K:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->L:F

    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->M:F

    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->N:I

    const-string/jumbo p2, "chat_item_for_likeplus"

    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->P:Ljava/lang/String;

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->R:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d:J

    .line 24
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->e:J

    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f:J

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->i:Ljava/util/List;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->m:Ljava/util/List;

    .line 29
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->D:Z

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->E:Z

    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    const/16 p1, 0x3e8

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->G:I

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->H:F

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->I:I

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->J:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->K:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->L:F

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->M:F

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->N:I

    const-string/jumbo p1, "chat_item_for_likeplus"

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->P:Ljava/lang/String;

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->R:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f:J

    .line 2
    .line 3
    return-void
.end method

.method private h(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_3

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->a:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 27
    .line 28
    const/16 v3, 0x168

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->c:F

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->J:F

    .line 44
    .line 45
    mul-float/2addr v2, v3

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    float-to-double v3, v3

    .line 53
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 54
    .line 55
    cmpl-double v3, v3, v5

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    const/4 v7, 0x1

    .line 59
    if-lez v3, :cond_1

    .line 60
    .line 61
    move v3, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v4

    .line 64
    :goto_1
    int-to-float v3, v3

    .line 65
    mul-float/2addr v2, v3

    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->f:F

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->m:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    iput-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->h:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->g:F

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->M:F

    .line 99
    .line 100
    mul-float/2addr v2, v3

    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->K:F

    .line 102
    .line 103
    add-float/2addr v2, v3

    .line 104
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->e:F

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->M:F

    .line 113
    .line 114
    mul-float/2addr v2, v3

    .line 115
    float-to-double v2, v2

    .line 116
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double/2addr v2, v8

    .line 122
    double-to-float v2, v2

    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->C:Ljava/util/Random;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    float-to-double v8, v3

    .line 130
    cmpl-double v3, v8, v5

    .line 131
    .line 132
    if-lez v3, :cond_2

    .line 133
    .line 134
    move v4, v7

    .line 135
    :cond_2
    int-to-float v3, v4

    .line 136
    mul-float/2addr v2, v3

    .line 137
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->L:F

    .line 138
    .line 139
    mul-float/2addr v3, v3

    .line 140
    add-float/2addr v2, v3

    .line 141
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->d:F

    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->N:I

    .line 144
    .line 145
    neg-int v2, v2

    .line 146
    int-to-double v2, v2

    .line 147
    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double/2addr v2, v4

    .line 153
    double-to-int v2, v2

    .line 154
    iput v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->b:I

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_3
    return-void
.end method


# virtual methods
.method public i(IIFFFFFIZ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v3, v2

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v3, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, p1

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, v3, p1

    .line 74
    .line 75
    const/16 p1, 0x9

    .line 76
    .line 77
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, v3, p1

    .line 82
    .line 83
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->G:I

    .line 88
    .line 89
    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->H:F

    .line 90
    .line 91
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->I:I

    .line 92
    .line 93
    iput p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->J:F

    .line 94
    .line 95
    iput p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->K:F

    .line 96
    .line 97
    iput p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->M:F

    .line 98
    .line 99
    iput p8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->N:I

    .line 100
    .line 101
    iput p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->L:F

    .line 102
    .line 103
    iput-boolean p9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->R:Z

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public varargs j([Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;[Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->E:Z

    .line 17
    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->D:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d:J

    .line 34
    .line 35
    sub-long v2, v0, v2

    .line 36
    .line 37
    const-wide/16 v4, 0x320

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-gez v2, :cond_2

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->e:J

    .line 44
    .line 45
    sub-long v2, v0, v2

    .line 46
    .line 47
    const-wide/16 v4, 0xa

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h(I)V

    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->e:J

    .line 58
    .line 59
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f:J

    .line 60
    .line 61
    sub-long v2, v0, v2

    .line 62
    .line 63
    long-to-double v2, v2

    .line 64
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    mul-double/2addr v2, v4

    .line 67
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v2, v4

    .line 73
    double-to-float v2, v2

    .line 74
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f:J

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    move v3, v1

    .line 84
    :goto_0
    if-ge v3, v0, :cond_4

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;

    .line 93
    .line 94
    iget v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->b:I

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    iget v6, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->e:F

    .line 98
    .line 99
    mul-float/2addr v6, v2

    .line 100
    add-float/2addr v5, v6

    .line 101
    float-to-int v5, v5

    .line 102
    iput v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->b:I

    .line 103
    .line 104
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->N:I

    .line 105
    .line 106
    if-le v5, v6, :cond_3

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->i:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->a:I

    .line 115
    .line 116
    int-to-double v5, v5

    .line 117
    const/high16 v7, 0x40000000    # 2.0f

    .line 118
    .line 119
    mul-float/2addr v7, v2

    .line 120
    iget v8, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->d:F

    .line 121
    .line 122
    mul-float/2addr v7, v8

    .line 123
    float-to-double v9, v7

    .line 124
    float-to-double v7, v8

    .line 125
    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double/2addr v7, v11

    .line 131
    add-double/2addr v9, v7

    .line 132
    add-double/2addr v5, v9

    .line 133
    double-to-int v5, v5

    .line 134
    iput v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->a:I

    .line 135
    .line 136
    iget v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->c:F

    .line 137
    .line 138
    iget v6, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->f:F

    .line 139
    .line 140
    mul-float/2addr v6, v2

    .line 141
    add-float/2addr v5, v6

    .line 142
    iput v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->c:F

    .line 143
    .line 144
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->i:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->i:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->D:Z

    .line 168
    .line 169
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->R:Z

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->Q:I

    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    :cond_6
    :goto_2
    if-ge v1, v0, :cond_7

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    .line 192
    .line 193
    iget-object v4, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->h:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    neg-int v4, v4

    .line 200
    div-int/lit8 v4, v4, 0x2

    .line 201
    .line 202
    int-to-float v4, v4

    .line 203
    iget-object v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->h:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    neg-int v5, v5

    .line 210
    div-int/lit8 v5, v5, 0x2

    .line 211
    .line 212
    int-to-float v5, v5

    .line 213
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    .line 217
    .line 218
    iget v4, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->c:F

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    .line 224
    .line 225
    iget v4, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->g:F

    .line 226
    .line 227
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    .line 231
    .line 232
    iget v4, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->a:I

    .line 233
    .line 234
    int-to-float v4, v4

    .line 235
    iget v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->b:I

    .line 236
    .line 237
    int-to-float v5, v5

    .line 238
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$a;->h:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->F:Landroid/graphics/Matrix;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_3
    return-void
.end method

.method public setPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->E:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
