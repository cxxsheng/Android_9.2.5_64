.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static k0:Z

.field public static l0:I


# instance fields
.field private C:Landroid/animation/ValueAnimator;

.field private D:Landroid/animation/ValueAnimator;

.field E:F

.field F:F

.field G:F

.field H:F

.field private I:Z

.field private J:Z

.field private K:Landroid/os/Handler;

.field private L:Landroid/graphics/Matrix;

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

.field private P:I

.field private Q:I

.field private R:J

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:I

.field private V:I

.field private W:I

.field private a0:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

.field private b0:Landroid/view/View;

.field private final c0:[I

.field d:Landroid/graphics/Bitmap;

.field d0:F

.field e:Landroid/graphics/Bitmap;

.field e0:F

.field f:Landroid/graphics/Bitmap;

.field private f0:Landroid/content/Context;

.field g0:I

.field h:Landroid/graphics/BitmapFactory$Options;

.field h0:I

.field private i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;

.field i0:I

.field j0:I

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf8ea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k0:Z

    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l0:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h:Landroid/graphics/BitmapFactory$Options;

    const/high16 v0, 0x42f00000    # 120.0f

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->J:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->R:J

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->S:Z

    const-string/jumbo v0, "chat_item_for_qq666"

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->T:Ljava/lang/String;

    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->c0:[I

    const/high16 v0, 0x42c80000    # 100.0f

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e0:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->g0:I

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h0:I

    const/high16 v0, 0x41500000    # 13.0f

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    const/high16 v0, 0x42480000    # 50.0f

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->j0:I

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h:Landroid/graphics/BitmapFactory$Options;

    const/high16 p2, 0x42f00000    # 120.0f

    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->J:Z

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    const-wide/16 v2, 0x0

    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->R:J

    .line 29
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->S:Z

    const-string/jumbo p2, "chat_item_for_qq666"

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->T:Ljava/lang/String;

    const/high16 p2, 0x42700000    # 60.0f

    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    new-array p2, v1, [I

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->c0:[I

    const/high16 p2, 0x42c80000    # 100.0f

    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e0:F

    const/high16 p2, 0x41f00000    # 30.0f

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->g0:I

    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h0:I

    const/high16 p2, 0x41500000    # 13.0f

    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->j0:I

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 40
    :cond_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h:Landroid/graphics/BitmapFactory$Options;

    const/high16 p2, 0x42f00000    # 120.0f

    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->J:Z

    const/4 p2, 0x0

    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    const-wide/16 p2, 0x0

    .line 47
    iput-wide p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->R:J

    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->S:Z

    const-string/jumbo p2, "chat_item_for_qq666"

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->T:Ljava/lang/String;

    const/high16 p2, 0x42700000    # 60.0f

    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    new-array p2, v1, [I

    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->c0:[I

    const/high16 p2, 0x42c80000    # 100.0f

    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e0:F

    const/high16 p2, 0x41f00000    # 30.0f

    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->g0:I

    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h0:I

    const/high16 p2, 0x41500000    # 13.0f

    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->j0:I

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->D:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->D:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->m:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->C:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->J:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->n:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->k:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->l:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iput v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->h:F

    .line 68
    .line 69
    iput v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->i:F

    .line 70
    .line 71
    iput-boolean v0, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->S:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->U:I

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->stopEffect(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->U:I

    .line 92
    .line 93
    return-void
.end method

.method private h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 21
    .line 22
    neg-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 27
    .line 28
    neg-float v3, v3

    .line 29
    div-float/2addr v3, v2

    .line 30
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5, p6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private i(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->a:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 10
    .line 11
    iput p2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->c:I

    .line 12
    .line 13
    iput p3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->e:I

    .line 14
    .line 15
    iput p4, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->g:I

    .line 16
    .line 17
    iput p5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->j:I

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->o:Z

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->p:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p3, p2, [F

    .line 30
    .line 31
    const p4, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    aput p4, p3, p1

    .line 35
    .line 36
    iget p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d0:F

    .line 37
    .line 38
    const v1, 0x3e19999a    # 0.15f

    .line 39
    .line 40
    .line 41
    sub-float/2addr p4, v1

    .line 42
    const/4 v2, 0x1

    .line 43
    aput p4, p3, v2

    .line 44
    .line 45
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->k:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    int-to-double v3, p5

    .line 52
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v3, v5

    .line 58
    double-to-int p4, v3

    .line 59
    int-to-long v3, p4

    .line 60
    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object p3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->k:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$n;

    .line 66
    .line 67
    invoke-direct {p4, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$n;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->k:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$a;

    .line 76
    .line 77
    invoke-direct {p4, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    new-array p3, p2, [F

    .line 84
    .line 85
    iget p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d0:F

    .line 86
    .line 87
    sub-float v1, p4, v1

    .line 88
    .line 89
    aput v1, p3, p1

    .line 90
    .line 91
    aput p4, p3, v2

    .line 92
    .line 93
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->l:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    int-to-long p3, p6

    .line 100
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->l:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$b;

    .line 106
    .line 107
    invoke-direct {p3, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    new-array p1, p2, [F

    .line 114
    .line 115
    fill-array-data p1, :array_0

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    sub-int/2addr p6, p5

    .line 125
    int-to-double p3, p6

    .line 126
    const-wide v1, 0x4000cccccccccccdL    # 2.1

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr p3, v1

    .line 132
    double-to-long p3, p3

    .line 133
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 139
    .line 140
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$c;

    .line 149
    .line 150
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$d;

    .line 159
    .line 160
    invoke-direct {p3, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 164
    .line 165
    .line 166
    new-array p1, p2, [F

    .line 167
    .line 168
    fill-array-data p1, :array_1

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->n:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    int-to-long p2, p6

    .line 178
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 179
    .line 180
    .line 181
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->n:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 184
    .line 185
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->n:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$e;

    .line 194
    .line 195
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    nop

    .line 203
    :array_0
    .array-data 4
        0x0
        0x40200000    # 2.5f
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x400ccccd    # 2.2f
    .end array-data
.end method

.method private l(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f0:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$f;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$f;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h:Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 15
    .line 16
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 17
    .line 18
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->isBigResReady()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x2

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->I3:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "/666_caidan/666send_caidan_hand.png"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h:Landroid/graphics/BitmapFactory$Options;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const-string/jumbo v2, "Six Hand"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->I3:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "/666_caidan/666send_caidan_hand6.png"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h:Landroid/graphics/BitmapFactory$Options;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v1

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    const-string/jumbo v2, "Six Six"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    :cond_2
    new-array p1, v0, [F

    .line 139
    .line 140
    fill-array-data p1, :array_0

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->m:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    const-wide/16 v1, 0x12c

    .line 150
    .line 151
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->m:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$g;

    .line 157
    .line 158
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$g;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->m:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$h;

    .line 167
    .line 168
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$h;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x3

    .line 175
    new-array p1, p1, [F

    .line 176
    .line 177
    fill-array-data p1, :array_1

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->D:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 191
    .line 192
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->D:Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    const/4 v3, 0x7

    .line 201
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->D:Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$i;

    .line 207
    .line 208
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$i;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->D:Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$j;

    .line 217
    .line 218
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$j;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 222
    .line 223
    .line 224
    new-array p1, v0, [F

    .line 225
    .line 226
    fill-array-data p1, :array_2

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->C:Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->C:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$k;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$k;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->C:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$l;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$l;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->m(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :array_0
    .array-data 4
        -0x41b33333    # -0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x41b33333    # -0.2f
    .end array-data
.end method

.method private o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V
    .locals 5

    .line 1
    iput p2, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->d:I

    .line 2
    .line 3
    iput p3, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->f:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->o:Z

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->p:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    new-array v2, v2, [Landroid/graphics/PointF;

    .line 12
    .line 13
    new-instance v3, Landroid/graphics/PointF;

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    iget v4, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->e:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-direct {v3, p2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    new-instance p2, Landroid/graphics/PointF;

    .line 25
    .line 26
    int-to-float p3, p3

    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->e:I

    .line 28
    .line 29
    sub-int/2addr v0, p4

    .line 30
    int-to-float p4, v0

    .line 31
    invoke-direct {p2, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    aput-object p2, v2, p4

    .line 36
    .line 37
    new-instance p2, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->g:I

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    invoke-direct {p2, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->b([Landroid/graphics/PointF;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    move-object v1, p1

    .line 47
    :try_start_0
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f0:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq p1, v0, :cond_5

    .line 29
    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    sput v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l0:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->m:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->R:J

    .line 61
    .line 62
    sub-long/2addr v3, v5

    .line 63
    move p1, v2

    .line 64
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge p1, v5, :cond_4

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 79
    .line 80
    iget v6, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->c:I

    .line 81
    .line 82
    int-to-long v6, v6

    .line 83
    cmp-long v6, v3, v6

    .line 84
    .line 85
    if-ltz v6, :cond_3

    .line 86
    .line 87
    iget-boolean v6, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iput-boolean v0, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 92
    .line 93
    iget-object v6, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->k:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 107
    .line 108
    iget-boolean p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput v1, p1, Landroid/os/Message;->what:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 121
    .line 122
    const-wide/16 v3, 0x19

    .line 123
    .line 124
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iput-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->R:J

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 151
    .line 152
    iput-boolean v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_2
    return v2
.end method

.method public j()Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->a0:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 20
    .line 21
    return-object v0
.end method

.method m(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v7, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 34
    .line 35
    iput v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e0:F

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d0:F

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/16 v2, 0x320

    .line 58
    .line 59
    const/high16 v9, 0x428c0000    # 70.0f

    .line 60
    .line 61
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int v3, v7, v0

    .line 66
    .line 67
    int-to-float v0, v7

    .line 68
    const v4, 0x3f19999a    # 0.6f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v0, v4

    .line 72
    float-to-int v10, v0

    .line 73
    const/16 v5, 0x2bc

    .line 74
    .line 75
    const/16 v6, 0x7d0

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move v4, v10

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v2, 0x640

    .line 89
    .line 90
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sub-int v3, v7, v0

    .line 95
    .line 96
    const/16 v5, 0x258

    .line 97
    .line 98
    const/16 v6, 0x578

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v2, 0x708

    .line 111
    .line 112
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-int v3, v7, v0

    .line 117
    .line 118
    const/16 v6, 0x708

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int v3, v7, v0

    .line 137
    .line 138
    const/16 v5, 0x1f4

    .line 139
    .line 140
    const/16 v6, 0x5dc

    .line 141
    .line 142
    move-object v0, p0

    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v2, 0x258

    .line 153
    .line 154
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int v3, v7, v0

    .line 159
    .line 160
    const/16 v6, 0x578

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v2, 0x4b0

    .line 173
    .line 174
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    sub-int v3, v7, v0

    .line 179
    .line 180
    const/16 v6, 0x5dc

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 v2, 0x7d0

    .line 193
    .line 194
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-int v3, v7, v0

    .line 199
    .line 200
    const/16 v6, 0x708

    .line 201
    .line 202
    move-object v0, p0

    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    const/16 v2, 0x12c

    .line 214
    .line 215
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sub-int v3, v7, v0

    .line 220
    .line 221
    const/16 v6, 0x5dc

    .line 222
    .line 223
    move-object v0, p0

    .line 224
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v2, 0x3e8

    .line 234
    .line 235
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    sub-int v3, v7, v0

    .line 240
    .line 241
    move-object v0, p0

    .line 242
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v2, 0x578

    .line 252
    .line 253
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    sub-int v3, v7, v0

    .line 258
    .line 259
    const/16 v6, 0x76c

    .line 260
    .line 261
    move-object v0, p0

    .line 262
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k(IIIIII)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 270
    .line 271
    const/4 v1, 0x6

    .line 272
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 277
    .line 278
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->m:Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$m;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$m;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;->end()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->a0:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->b1:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->d:Z

    .line 40
    .line 41
    :cond_2
    sput-boolean v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k0:Z

    .line 42
    .line 43
    sput v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l0:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->b0:Landroid/view/View;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->c0:[I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->c0:[I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 33
    .line 34
    add-float/2addr v0, v3

    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->j0:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    sub-float/2addr v0, v3

    .line 39
    float-to-int v0, v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 77
    .line 78
    iget-boolean v8, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 85
    .line 86
    .line 87
    iget v8, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->i:F

    .line 88
    .line 89
    cmpg-float v9, v8, v6

    .line 90
    .line 91
    if-gtz v9, :cond_3

    .line 92
    .line 93
    iget-object v4, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->p:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;

    .line 94
    .line 95
    invoke-virtual {v4, v8, v7, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    .line 106
    .line 107
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 108
    .line 109
    sub-int/2addr v8, v9

    .line 110
    int-to-float v8, v8

    .line 111
    sub-float/2addr v4, v8

    .line 112
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    .line 113
    .line 114
    int-to-float v8, v8

    .line 115
    add-float/2addr v4, v8

    .line 116
    invoke-virtual {v5, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    sub-float v9, v8, v6

    .line 121
    .line 122
    iget v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    .line 123
    .line 124
    int-to-double v10, v10

    .line 125
    mul-double/2addr v10, v4

    .line 126
    sub-float/2addr v6, v9

    .line 127
    float-to-double v4, v6

    .line 128
    mul-double/2addr v10, v4

    .line 129
    double-to-int v4, v10

    .line 130
    iget-object v5, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->p:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;

    .line 131
    .line 132
    invoke-virtual {v5, v8, v7, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 137
    .line 138
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    .line 141
    .line 142
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 143
    .line 144
    sub-int/2addr v8, v9

    .line 145
    sub-int/2addr v4, v8

    .line 146
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    .line 147
    .line 148
    add-int/2addr v4, v8

    .line 149
    int-to-float v4, v4

    .line 150
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 154
    .line 155
    iget v3, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->h:F

    .line 156
    .line 157
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->L:Landroid/graphics/Matrix;

    .line 163
    .line 164
    invoke-virtual {p1, v3, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 169
    .line 170
    iget-boolean v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->b:Z

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->i:F

    .line 175
    .line 176
    cmpg-float v8, v3, v6

    .line 177
    .line 178
    if-gtz v8, :cond_5

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->p:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;

    .line 181
    .line 182
    invoke-virtual {v0, v3, v7, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    .line 189
    .line 190
    iget v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 191
    .line 192
    sub-int/2addr v3, v4

    .line 193
    int-to-float v3, v3

    .line 194
    sub-float/2addr v0, v3

    .line 195
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    add-float/2addr v0, v3

    .line 199
    float-to-int v0, v0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    sub-float/2addr v3, v6

    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->Q:I

    .line 203
    .line 204
    int-to-double v7, v0

    .line 205
    mul-double/2addr v7, v4

    .line 206
    sub-float/2addr v6, v3

    .line 207
    float-to-double v3, v6

    .line 208
    mul-double/2addr v7, v3

    .line 209
    double-to-int v3, v7

    .line 210
    iget v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 211
    .line 212
    sub-int/2addr v0, v4

    .line 213
    sub-int/2addr v3, v0

    .line 214
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    .line 215
    .line 216
    add-int/2addr v0, v3

    .line 217
    :goto_2
    int-to-float v0, v0

    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->f:Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    int-to-float v3, v3

    .line 225
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 226
    .line 227
    iget v4, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->h:F

    .line 228
    .line 229
    mul-float/2addr v3, v4

    .line 230
    add-float/2addr v0, v3

    .line 231
    const/4 v3, 0x0

    .line 232
    cmpg-float v0, v0, v3

    .line 233
    .line 234
    if-gez v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->n()V

    .line 237
    .line 238
    .line 239
    :cond_6
    sget v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->l0:I

    .line 240
    .line 241
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 242
    .line 243
    const/high16 v4, 0x42b40000    # 90.0f

    .line 244
    .line 245
    const/high16 v5, 0x40000000    # 2.0f

    .line 246
    .line 247
    if-eq v0, v2, :cond_b

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    if-eq v0, v2, :cond_9

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    if-eq v0, v2, :cond_7

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->I:Z

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->E:F

    .line 265
    .line 266
    mul-float/2addr v0, v4

    .line 267
    sub-float/2addr v4, v0

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-float v0, v0

    .line 273
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 274
    .line 275
    div-float/2addr v6, v5

    .line 276
    sub-float/2addr v0, v6

    .line 277
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    .line 278
    .line 279
    int-to-float v6, v6

    .line 280
    sub-float/2addr v0, v6

    .line 281
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    .line 282
    .line 283
    int-to-float v7, v6

    .line 284
    sub-float v7, v0, v7

    .line 285
    .line 286
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 287
    .line 288
    int-to-float v0, v0

    .line 289
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 290
    .line 291
    div-float/2addr v8, v5

    .line 292
    sub-float/2addr v0, v8

    .line 293
    int-to-float v5, v6

    .line 294
    add-float v6, v0, v5

    .line 295
    .line 296
    move-object v0, p0

    .line 297
    move-object v1, p1

    .line 298
    move v5, v7

    .line 299
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_8
    const/4 v2, 0x0

    .line 305
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->E:F

    .line 308
    .line 309
    mul-float/2addr v0, v4

    .line 310
    add-float v4, v0, v3

    .line 311
    .line 312
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 313
    .line 314
    div-float/2addr v0, v5

    .line 315
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    .line 316
    .line 317
    int-to-float v3, v3

    .line 318
    add-float/2addr v0, v3

    .line 319
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i0:I

    .line 320
    .line 321
    int-to-float v7, v3

    .line 322
    add-float/2addr v7, v0

    .line 323
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 324
    .line 325
    int-to-float v0, v0

    .line 326
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 327
    .line 328
    div-float/2addr v8, v5

    .line 329
    sub-float/2addr v0, v8

    .line 330
    int-to-float v3, v3

    .line 331
    add-float v8, v0, v3

    .line 332
    .line 333
    move-object v0, p0

    .line 334
    move-object v1, p1

    .line 335
    move-object v3, v6

    .line 336
    move v5, v7

    .line 337
    move v6, v8

    .line 338
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->I:Z

    .line 344
    .line 345
    const/high16 v2, 0x42c80000    # 100.0f

    .line 346
    .line 347
    const/high16 v3, 0x3f000000    # 0.5f

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;

    .line 353
    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-float v0, v0

    .line 359
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 360
    .line 361
    sub-float/2addr v0, v6

    .line 362
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->F:F

    .line 363
    .line 364
    sub-float/2addr v6, v3

    .line 365
    mul-float/2addr v6, v2

    .line 366
    add-float/2addr v0, v6

    .line 367
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    .line 368
    .line 369
    int-to-float v2, v2

    .line 370
    sub-float v6, v0, v2

    .line 371
    .line 372
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 373
    .line 374
    int-to-float v0, v0

    .line 375
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 376
    .line 377
    sub-float v7, v0, v2

    .line 378
    .line 379
    move-object v0, p0

    .line 380
    move-object v1, p1

    .line 381
    move-object v2, v4

    .line 382
    move-object v3, v5

    .line 383
    move v4, v6

    .line 384
    move v5, v7

    .line 385
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FF)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_a
    const/4 v4, 0x0

    .line 391
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e:Landroid/graphics/Bitmap;

    .line 392
    .line 393
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->F:F

    .line 394
    .line 395
    sub-float/2addr v0, v3

    .line 396
    neg-float v0, v0

    .line 397
    mul-float/2addr v0, v2

    .line 398
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    .line 399
    .line 400
    int-to-float v2, v2

    .line 401
    add-float v6, v0, v2

    .line 402
    .line 403
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 404
    .line 405
    int-to-float v0, v0

    .line 406
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 407
    .line 408
    sub-float v7, v0, v2

    .line 409
    .line 410
    move-object v0, p0

    .line 411
    move-object v1, p1

    .line 412
    move-object v2, v4

    .line 413
    move-object v3, v5

    .line 414
    move v4, v6

    .line 415
    move v5, v7

    .line 416
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FF)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->I:Z

    .line 421
    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->d:Landroid/graphics/Bitmap;

    .line 426
    .line 427
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->E:F

    .line 428
    .line 429
    mul-float/2addr v0, v4

    .line 430
    sub-float/2addr v4, v0

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-float v0, v0

    .line 436
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 437
    .line 438
    div-float/2addr v6, v5

    .line 439
    sub-float/2addr v0, v6

    .line 440
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    .line 441
    .line 442
    int-to-float v6, v6

    .line 443
    sub-float v6, v0, v6

    .line 444
    .line 445
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 446
    .line 447
    int-to-float v0, v0

    .line 448
    iget v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 449
    .line 450
    div-float/2addr v7, v5

    .line 451
    sub-float v7, v0, v7

    .line 452
    .line 453
    move-object v0, p0

    .line 454
    move-object v1, p1

    .line 455
    move v5, v6

    .line 456
    move v6, v7

    .line 457
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_c
    const/4 v2, 0x0

    .line 462
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e:Landroid/graphics/Bitmap;

    .line 463
    .line 464
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->E:F

    .line 465
    .line 466
    mul-float/2addr v0, v4

    .line 467
    add-float v4, v0, v3

    .line 468
    .line 469
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 470
    .line 471
    div-float/2addr v0, v5

    .line 472
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->W:I

    .line 473
    .line 474
    int-to-float v3, v3

    .line 475
    add-float v7, v0, v3

    .line 476
    .line 477
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->V:I

    .line 478
    .line 479
    int-to-float v0, v0

    .line 480
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->H:F

    .line 481
    .line 482
    div-float/2addr v3, v5

    .line 483
    sub-float v8, v0, v3

    .line 484
    .line 485
    move-object v0, p0

    .line 486
    move-object v1, p1

    .line 487
    move-object v3, v6

    .line 488
    move v5, v7

    .line 489
    move v6, v8

    .line 490
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 491
    .line 492
    .line 493
    :cond_d
    :goto_3
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->S:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->a0:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->b0:Landroid/view/View;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->b1:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$b;->d:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->I:Z

    .line 46
    .line 47
    sput-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->k0:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->S:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->T:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->playEffect(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->U:I

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public q()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->I:Z

    .line 18
    .line 19
    const/16 v1, 0x32

    .line 20
    .line 21
    const/high16 v2, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/high16 v5, 0x42480000    # 50.0f

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v0, v5

    .line 38
    int-to-float v0, v0

    .line 39
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 40
    .line 41
    div-float/2addr v5, v4

    .line 42
    sub-float/2addr v0, v5

    .line 43
    float-to-int v0, v0

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 61
    .line 62
    iget v7, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->a:I

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    div-int/lit8 v7, v0, 0x3

    .line 67
    .line 68
    mul-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    invoke-direct {p0, v5, v0, v7, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-ne v7, v3, :cond_2

    .line 75
    .line 76
    div-int/lit8 v7, v0, 0x3

    .line 77
    .line 78
    invoke-direct {p0, v5, v0, v7, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-direct {p0, v5, v0, v7, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->M:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 114
    .line 115
    div-float/2addr v9, v4

    .line 116
    add-float/2addr v8, v9

    .line 117
    float-to-int v8, v8

    .line 118
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    sub-int/2addr v9, v10

    .line 125
    int-to-float v9, v9

    .line 126
    iget v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->G:F

    .line 127
    .line 128
    div-float/2addr v10, v4

    .line 129
    sub-float/2addr v9, v10

    .line 130
    float-to-int v9, v9

    .line 131
    iget v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;->a:I

    .line 132
    .line 133
    if-nez v10, :cond_4

    .line 134
    .line 135
    invoke-direct {p0, v7, v8, v8, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-ne v10, v3, :cond_5

    .line 140
    .line 141
    div-int/lit8 v9, v9, 0x3

    .line 142
    .line 143
    add-int/2addr v9, v8

    .line 144
    invoke-direct {p0, v7, v8, v9, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->P:I

    .line 149
    .line 150
    int-to-float v9, v9

    .line 151
    iget v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->e0:F

    .line 152
    .line 153
    sub-float/2addr v9, v10

    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    int-to-float v10, v10

    .line 159
    sub-float/2addr v9, v10

    .line 160
    float-to-int v9, v9

    .line 161
    invoke-direct {p0, v7, v8, v9, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$q;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->K:Landroid/os/Handler;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$p;

    .line 18
    .line 19
    return-void
.end method
