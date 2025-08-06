.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$f;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Landroid/graphics/Bitmap;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

.field private G:Z

.field private H:F

.field private I:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

.field private N:Z

.field private P:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$f;

.field private Q:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

.field private i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->E:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->G:Z

    const-string/jumbo p3, "chat_item_for_qqultnew"

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->K:Ljava/lang/String;

    .line 9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->N:Z

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->Q:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0161

    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->M:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 10
    .line 11
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/y;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/y;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$f;->a(JZLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private E(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->I:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    instance-of v1, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/x;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/x;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;Landroid/app/Activity;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->I:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    instance-of v1, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/z;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/z;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->z(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->y(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->Q:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(I)Landroid/view/animation/AnimationSet;
    .locals 16

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v2, [I

    .line 15
    .line 16
    mul-int/lit8 v5, p1, 0x5

    .line 17
    .line 18
    aput v5, v4, v1

    .line 19
    .line 20
    mul-int/lit8 v5, p1, -0xc

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    aput v5, v4, v6

    .line 24
    .line 25
    mul-int/lit8 v5, p1, 0xf

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    aput v5, v4, v7

    .line 29
    .line 30
    mul-int/lit8 v5, p1, -0xf

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    aput v5, v4, v8

    .line 34
    .line 35
    mul-int/lit8 v5, p1, 0xc

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    aput v5, v4, v9

    .line 39
    .line 40
    mul-int/lit8 v5, p1, -0x8

    .line 41
    .line 42
    const/4 v10, 0x5

    .line 43
    aput v5, v4, v10

    .line 44
    .line 45
    mul-int/lit8 v5, p1, 0x6

    .line 46
    .line 47
    const/4 v11, 0x6

    .line 48
    aput v5, v4, v11

    .line 49
    .line 50
    mul-int/lit8 v5, p1, 0x0

    .line 51
    .line 52
    const/4 v12, 0x7

    .line 53
    aput v5, v4, v12

    .line 54
    .line 55
    new-array v13, v2, [I

    .line 56
    .line 57
    mul-int/lit8 v14, p1, 0x1

    .line 58
    .line 59
    aput v14, v13, v1

    .line 60
    .line 61
    mul-int/lit8 v15, p1, -0x3

    .line 62
    .line 63
    aput v15, v13, v6

    .line 64
    .line 65
    mul-int/lit8 v6, p1, 0x2

    .line 66
    .line 67
    aput v6, v13, v7

    .line 68
    .line 69
    mul-int/lit8 v6, p1, -0x2

    .line 70
    .line 71
    aput v6, v13, v8

    .line 72
    .line 73
    aput v14, v13, v9

    .line 74
    .line 75
    mul-int/lit8 v6, p1, -0x1

    .line 76
    .line 77
    aput v6, v13, v10

    .line 78
    .line 79
    aput v14, v13, v11

    .line 80
    .line 81
    aput v5, v13, v12

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    :goto_0
    if-ge v1, v2, :cond_0

    .line 86
    .line 87
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 88
    .line 89
    aget v8, v4, v1

    .line 90
    .line 91
    int-to-float v8, v8

    .line 92
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    aget v9, v13, v1

    .line 98
    .line 99
    int-to-float v9, v9

    .line 100
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-float v9, v9

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct {v7, v10, v8, v10, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    aget v8, v3, v1

    .line 110
    .line 111
    int-to-long v8, v8

    .line 112
    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 119
    .line 120
    .line 121
    aget v7, v3, v1

    .line 122
    .line 123
    int-to-long v7, v7

    .line 124
    add-long/2addr v5, v7

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    return-object v0

    .line 129
    :array_0
    .array-data 4
        0x50
        0x78
        0x78
        0x78
        0x78
        0x50
        0x50
        0x50
    .end array-data
.end method

.method private synthetic y(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->s(I)Landroid/view/animation/AnimationSet;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->A(Landroid/content/Context;Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic z(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f0a0e84

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 17
    .line 18
    const/high16 v1, 0x430e0000    # 142.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 34
    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v2, v1

    .line 37
    float-to-int v1, v2

    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    div-int/lit8 v1, v0, 0x2

    .line 41
    .line 42
    :cond_1
    int-to-float v2, v1

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    mul-float/2addr v2, v3

    .line 46
    int-to-float v0, v0

    .line 47
    div-float/2addr v2, v0

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x2

    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput v1, v0, v3

    .line 65
    .line 66
    const/high16 v1, 0x42a00000    # 80.0f

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    neg-int v1, v1

    .line 73
    const/4 v3, 0x1

    .line 74
    aput v1, v0, v3

    .line 75
    .line 76
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$b;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    const/high16 v1, 0x44160000    # 600.0f

    .line 111
    .line 112
    mul-float/2addr v2, v1

    .line 113
    float-to-long v1, v2

    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 127
    .line 128
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->v2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->I:Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f0a203f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p2, v0, v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->l(JLcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->c1:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 87
    .line 88
    iput-boolean v2, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 89
    .line 90
    iput-boolean v3, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->e:Z

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "["

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->a:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ","

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 123
    .line 124
    iget-wide v4, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->c:J

    .line 125
    .line 126
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 133
    .line 134
    iget v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->b:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "fangdazhao"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 156
    .line 157
    iget p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->a:I

    .line 158
    .line 159
    const/16 v0, 0x17

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    if-ge p1, v0, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 177
    .line 178
    iget p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->a:I

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->r(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 194
    .line 195
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$c;

    .line 196
    .line 197
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$c;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->p()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_4
    const/16 v0, 0x1d

    .line 211
    .line 212
    if-ge p1, v0, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 220
    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->E:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 241
    .line 242
    iget p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->a:I

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->r(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 248
    .line 249
    iget-wide p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->c:J

    .line 250
    .line 251
    const-wide/16 v2, -0x1

    .line 252
    .line 253
    cmp-long p1, p1, v2

    .line 254
    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 271
    .line 272
    iget-wide v2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->c:J

    .line 273
    .line 274
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 275
    .line 276
    .line 277
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$c;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->p()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-lez p1, :cond_9

    .line 302
    .line 303
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 304
    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 308
    .line 309
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->E:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 316
    .line 317
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m:Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 330
    .line 331
    iget-wide v0, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->c:J

    .line 332
    .line 333
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_9
    if-gtz p1, :cond_a

    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 340
    .line 341
    iget p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->b:I

    .line 342
    .line 343
    if-ltz p1, :cond_a

    .line 344
    .line 345
    const/16 v0, 0x9

    .line 346
    .line 347
    if-ge p1, v0, :cond_a

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 362
    .line 363
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;

    .line 364
    .line 365
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$a;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->u(Z)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 377
    .line 378
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 379
    .line 380
    iget p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->b:I

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->r(I)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->p()V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 392
    .line 393
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 402
    .line 403
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->Q:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 409
    .line 410
    if-eqz p1, :cond_c

    .line 411
    .line 412
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;->end()V

    .line 413
    .line 414
    .line 415
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->N:Z

    .line 416
    .line 417
    if-eqz p1, :cond_b

    .line 418
    .line 419
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 420
    .line 421
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 426
    .line 427
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->L:I

    .line 428
    .line 429
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->stopEffect(I)V

    .line 430
    .line 431
    .line 432
    :cond_b
    iput v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->L:I

    .line 433
    .line 434
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 435
    .line 436
    iput-boolean v3, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 437
    .line 438
    iput-boolean v2, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->e:Z

    .line 439
    .line 440
    :goto_3
    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "placeholder"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "SHOW_PLACEHOLDER Unlimited"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->a:I

    .line 37
    .line 38
    iput v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->b:I

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    iput-wide v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->c:J

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 46
    .line 47
    iput-boolean v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->e:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->y()V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->N:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->K:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->playEffect(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->L:I

    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->e:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->Q:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;->end()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setEndListener(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->Q:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 18
    .line 19
    return-void
.end method

.method public setMirror(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 23
    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    invoke-virtual {v5, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 84
    .line 85
    .line 86
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    invoke-virtual {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    invoke-virtual {v5, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 131
    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 145
    .line 146
    invoke-virtual {v5, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 150
    .line 151
    .line 152
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->u(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->u(Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public setParams(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/high16 v1, 0x42400000    # 48.0f

    .line 19
    .line 20
    const/high16 v2, 0x42080000    # 34.0f

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    const/high16 v6, 0x42b40000    # 90.0f

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {p1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    int-to-float v8, v8

    .line 51
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 52
    .line 53
    mul-float/2addr v8, v9

    .line 54
    float-to-int v8, v8

    .line 55
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 56
    .line 57
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-float v8, v8

    .line 62
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 63
    .line 64
    mul-float/2addr v8, v9

    .line 65
    float-to-int v8, v8

    .line 66
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-float v8, v8

    .line 92
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 93
    .line 94
    mul-float/2addr v8, v9

    .line 95
    float-to-int v8, v8

    .line 96
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-float v6, v6

    .line 103
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 104
    .line 105
    mul-float/2addr v6, v8

    .line 106
    float-to-int v6, v6

    .line 107
    iput v6, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 121
    .line 122
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 134
    .line 135
    mul-float/2addr v2, v3

    .line 136
    float-to-int v2, v2

    .line 137
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 145
    .line 146
    mul-float/2addr v1, v2

    .line 147
    float-to-int v1, v1

    .line 148
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 149
    .line 150
    iput v7, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 172
    .line 173
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    int-to-float v8, v8

    .line 184
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 185
    .line 186
    mul-float/2addr v8, v9

    .line 187
    float-to-int v8, v8

    .line 188
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 189
    .line 190
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    int-to-float v8, v8

    .line 195
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 196
    .line 197
    mul-float/2addr v8, v9

    .line 198
    float-to-int v8, v8

    .line 199
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 200
    .line 201
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 213
    .line 214
    invoke-virtual {p1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    int-to-float v8, v8

    .line 225
    iget v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 226
    .line 227
    mul-float/2addr v8, v9

    .line 228
    float-to-int v8, v8

    .line 229
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 230
    .line 231
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    int-to-float v6, v6

    .line 236
    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 237
    .line 238
    mul-float/2addr v6, v8

    .line 239
    float-to-int v6, v6

    .line 240
    iput v6, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 241
    .line 242
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 254
    .line 255
    invoke-virtual {p1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-float v2, v2

    .line 266
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 267
    .line 268
    mul-float/2addr v2, v3

    .line 269
    float-to-int v2, v2

    .line 270
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 271
    .line 272
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    int-to-float v1, v1

    .line 277
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 278
    .line 279
    mul-float/2addr v1, v2

    .line 280
    float-to-int v1, v1

    .line 281
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 282
    .line 283
    iput v7, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->B()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public t()Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->J3:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "/dazhao/dazhao2_motion/dazhao2_motion_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    .line 48
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 49
    .line 50
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "01.png"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v3, "UnlimitedBladeWorks"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->l()Lmqq/os/MqqHandler;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lmqq/os/MqqHandler;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->i()V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_1
    const/16 v3, 0x17

    .line 112
    .line 113
    if-ge v1, v3, :cond_3

    .line 114
    .line 115
    add-int/lit8 v3, v1, 0x1

    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    const-string/jumbo v5, ".png"

    .line 120
    .line 121
    .line 122
    const/16 v6, 0x28

    .line 123
    .line 124
    if-ge v3, v4, :cond_2

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "0"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v1, v6, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->g(IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v1, v6, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->g(IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    move v1, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->v()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->w()V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public u()Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->J3:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "/dazhao/daozhao_motion/dazhao_motion_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    .line 48
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 49
    .line 50
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "01.png"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v3, "UnlimitedBladeWorks"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->l()Lmqq/os/MqqHandler;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lmqq/os/MqqHandler;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->i()V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_1
    const/16 v3, 0x1d

    .line 112
    .line 113
    if-ge v1, v3, :cond_3

    .line 114
    .line 115
    add-int/lit8 v3, v1, 0x1

    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    const-string/jumbo v5, ".png"

    .line 120
    .line 121
    .line 122
    const/16 v6, 0x28

    .line 123
    .line 124
    if-ge v3, v4, :cond_2

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "0"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v1, v6, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->g(IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v1, v6, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->g(IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    move v1, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->v()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->w()V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public v(Landroid/content/Context;ZZLcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$f;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->N:Z

    .line 42
    .line 43
    const v0, 0x7f0a2d59

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a07da

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a094d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->u()Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->t()Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->u(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 105
    .line 106
    .line 107
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 108
    .line 109
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 113
    .line 114
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->K3:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p2

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    const-string/jumbo v3, "UnlimitedBladeWorks"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->D:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ae;->j(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->E:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    :cond_2
    new-instance p2, Lmqq/util/WeakReference;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->I:Lmqq/util/WeakReference;

    .line 161
    .line 162
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C:Z

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->setParams(Z)V

    .line 165
    .line 166
    .line 167
    if-eqz p3, :cond_3

    .line 168
    .line 169
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$1;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 175
    .line 176
    .line 177
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 185
    .line 186
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$a;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$c;)V

    .line 192
    .line 193
    .line 194
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$f;

    .line 195
    .line 196
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->G:Z

    .line 197
    .line 198
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->M:Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->c1:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->H:F

    .line 40
    .line 41
    return-void
.end method

.method public x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->G:Z

    .line 24
    .line 25
    return v0
.end method
