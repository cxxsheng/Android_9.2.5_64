.class public Lcom/qq/e/comm/plugin/tangramsplash/f;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/adevent/a;
.implements Lcom/qq/e/comm/plugin/k/e$a;
.implements Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/f$a;,
        Lcom/qq/e/comm/plugin/tangramsplash/f$c;,
        Lcom/qq/e/comm/plugin/tangramsplash/f$b;
    }
.end annotation


# static fields
.field static a:I = 0x1

.field static b:I = 0x2

.field static c:I = 0x3


# instance fields
.field private A:I

.field private B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

.field private C:I

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/view/View;

.field private K:Landroid/graphics/Rect;

.field private L:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

.field private M:Z

.field private volatile N:Z

.field private O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile P:Z

.field private Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private R:Landroid/view/View;

.field private volatile S:Z

.field private volatile T:Z

.field private U:Lcom/qq/e/comm/plugin/k/av;

.field private V:Lcom/qq/e/comm/plugin/k/av;

.field private W:Lcom/qq/e/comm/plugin/k/av;

.field private aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

.field private aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

.field private aC:Landroid/widget/TextView;

.field private aD:Landroid/widget/TextView;

.field private aE:Landroid/view/View;

.field private aF:Landroid/widget/FrameLayout;

.field private volatile aG:Z

.field private aH:J

.field private aI:Z

.field private volatile aJ:Z

.field private aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

.field private ab:I

.field private ac:Lcom/qq/e/comm/constants/LoadAdParams;

.field private ad:I

.field private volatile ae:Z

.field private volatile af:Z

.field private ag:J

.field private ah:I

.field private ai:Z

.field private aj:Z

.field private ak:Z

.field private volatile al:Z

.field private am:Landroid/graphics/Point;

.field private an:Landroid/graphics/Point;

.field private ao:Landroid/graphics/Point;

.field private ap:Z

.field private aq:Z

.field private ar:Landroid/view/View;

.field private as:Landroid/widget/ImageView;

.field private at:Landroid/view/View;

.field private au:J

.field private av:Lcom/qq/e/comm/plugin/base/ad/model/v;

.field private volatile aw:Z

.field private ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

.field private ay:Landroid/view/View;

.field private az:Landroid/widget/ImageView;

.field d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/qq/e/comm/plugin/base/ad/model/r;

.field private h:I

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/qq/e/comm/adevent/ADListener;

.field private n:Landroid/widget/ImageView;

.field private o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

.field private p:I

.field private q:Landroid/widget/LinearLayout;

.field private r:Z

.field private volatile s:Z

.field private volatile t:Z

.field private volatile u:Z

.field private volatile v:Z

.field private w:Landroid/graphics/Bitmap;

.field private x:Lcom/qq/e/comm/plugin/base/ad/c;

.field private y:I

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->r:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->t:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->u:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->v:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    .line 24
    .line 25
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->A:I

    .line 26
    .line 27
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->C:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->N:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->P:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->T:Z

    .line 38
    .line 39
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ab:I

    .line 40
    .line 41
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ad:I

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ae:Z

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->af:Z

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    .line 50
    .line 51
    sget v3, Lcom/qq/e/comm/plugin/tangramsplash/f;->a:I

    .line 52
    .line 53
    iput v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aj:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ak:Z

    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->al:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aq:Z

    .line 64
    .line 65
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->au:J

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aw:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aG:Z

    .line 70
    .line 71
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aJ:Z

    .line 72
    .line 73
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 76
    .line 77
    invoke-direct {p1, p2, p3, p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$a;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 81
    .line 82
    return-void
.end method

.method static synthetic A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->J:Landroid/view/View;

    return-object p0
.end method

.method static synthetic B(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->V()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private B()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->i()V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Z)V

    :cond_0
    return-void
.end method

.method static synthetic C(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    return-object p0
.end method

.method private C()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->au:J

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->d()V

    .line 10
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(I)V

    :cond_1
    return-void
.end method

.method static synthetic D(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    return-object p0
.end method

.method private D()V
    .locals 3

    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/c;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 7
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/c;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c;->a(J)V

    :cond_0
    return-void
.end method

.method static synthetic E(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    return-object p0
.end method

.method private E()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe60

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b()V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u5e7f\u544a\u5bb9\u5668\u5904\u4e8e\u4e0d\u53ef\u89c1\u72b6\u6001\uff0c\u65e0\u6cd5\u8fdb\u884c\u66dd\u5149\u4e0a\u62a5\u548c\u8ba1\u8d39\uff0c\u8bf7\u68c0\u67e5\u60a8\u7684\u4ee3\u7801\u903b\u8f91\uff0c\u4fdd\u8bc1\u5e7f\u544a\u5bb9\u5668\u53ef\u89c1\u3002"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe5c

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 v0, 0x258

    .line 7
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    const/4 v0, 0x0

    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->N:Z

    return v0
.end method

.method static synthetic F(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/e/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    return-object p0
.end method

.method private F()V
    .locals 13

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k/av;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->h()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&gap="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h(Ljava/lang/String;)V

    :cond_2
    const v2, 0x6af6d2

    .line 10
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    const v4, 0x13fe70

    .line 11
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v7

    iget v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aI:Z

    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v12, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v4 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 13
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 15
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_1
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v6, 0x13fe84

    .line 16
    invoke-static {v6, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 17
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v5, 0x13fe76

    invoke-static {v5, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 19
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_4

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/d;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;Z)V

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/s;

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_9

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/s;

    if-eqz v3, :cond_8

    .line 28
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/ab;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 29
    :cond_9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->o()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 31
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    .line 32
    :cond_a
    :goto_4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v2, :cond_b

    .line 33
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/f$16;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$16;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    .line 34
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "gap=%d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const v1, 0x13fe71

    .line 35
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 36
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v4

    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aI:Z

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 37
    invoke-static {}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->getInstance()Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->notifySplashExposure(Z)V

    return-void
.end method

.method static synthetic G(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->az:Landroid/widget/ImageView;

    return-object p0
.end method

.method private G()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e()V

    :cond_0
    return-void
.end method

.method static synthetic H(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ay:Landroid/view/View;

    return-object p0
.end method

.method private H()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bD()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    goto :goto_0

    :cond_1
    move v0, v2

    .line 5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "skip view for delay "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    const/16 v4, 0x1388

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->g()I

    move-result v3

    iput v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    .line 8
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bN()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    .line 9
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 10
    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    .line 11
    :cond_2
    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    if-gtz v6, :cond_4

    if-gtz v3, :cond_3

    move v3, v4

    .line 12
    :cond_3
    iput v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    .line 13
    :cond_4
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_6

    .line 14
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 15
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    if-gtz v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    move-result v3

    mul-int/lit16 v4, v3, 0x3e8

    :goto_1
    iput v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    .line 16
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " exposureDelay :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " type :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    if-nez v3, :cond_7

    .line 18
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 20
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v7, 0xc

    invoke-static {v4, v7}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v9

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    .line 23
    invoke-virtual {v3, v4, v8, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    const/high16 v3, -0x1000000

    const/16 v4, 0x64

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v8, v3, v4}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->l:Landroid/widget/TextView;

    new-array v3, v6, [Ljava/lang/Object;

    .line 27
    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    int-to-float v4, v4

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string/jumbo v2, "%d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->l:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->l:Landroid/widget/TextView;

    const-string/jumbo v3, "#F0F0F0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static {v6, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 32
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    iget-object v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->l:Landroid/widget/TextView;

    invoke-virtual {v6, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string/jumbo v6, "#80FFFFFF"

    .line 34
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v9

    const/4 v10, -0x1

    invoke-direct {v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 40
    iget-object v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v6, "\u8df3\u8fc7"

    .line 42
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800035

    .line 48
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/n;->a(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;I)V

    .line 54
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->I()V

    goto :goto_2

    .line 55
    :cond_7
    invoke-direct {p0, v3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;I)V

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_8

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    if-nez v0, :cond_9

    .line 61
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->I()V

    :cond_9
    :goto_2
    return-void
.end method

.method static synthetic I(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    return-object p0
.end method

.method private I()V
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$18;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic J(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    return-object p0
.end method

.method private J()V
    .locals 8

    .line 2
    new-instance v7, Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    int-to-long v2, v0

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/f$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;JJZ)V

    iput-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    .line 3
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/k/av;->b()V

    return-void
.end method

.method static synthetic K(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    return-object p0
.end method

.method private K()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TangramSplashAdViewinitFloatView customLogoView\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 11
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 13
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const-string/jumbo v2, "isCustomLogoClickable"

    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method static synthetic L(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private L()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->s()V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static synthetic M(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->V:Lcom/qq/e/comm/plugin/k/av;

    return-object p0
.end method

.method private M()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bT()I

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x140051

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bT()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v2, 0x140052

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bT()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const v2, 0x140053

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h()V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bT()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i()V

    :cond_3
    return-void
.end method

.method static synthetic N(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    return-object p0
.end method

.method private N()V
    .locals 6

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/e/c;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    const/16 v2, 0x2475

    const/16 v3, 0x4359

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v3

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v1

    if-lez v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v4

    if-lez v4, :cond_3

    .line 15
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v2

    :cond_3
    move v5, v2

    move v2, v1

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v2

    .line 16
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v4

    sub-int v2, v4, v2

    sub-int/2addr v2, v1

    if-lez v2, :cond_5

    if-le v2, v4, :cond_6

    :cond_5
    const-string/jumbo v1, "TangramSplashAdViewheight invalid"

    .line 19
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x131

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    :cond_6
    const v1, 0x7c1ad

    .line 21
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x51

    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Landroid/view/View;)V

    return-void
.end method

.method static synthetic O(Lcom/qq/e/comm/plugin/tangramsplash/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ab:I

    return p0
.end method

.method private O()V
    .locals 6

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/e/c;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a()V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    .line 11
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    if-lez v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x4359

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x51

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Landroid/view/View;)V

    return-void
.end method

.method private P()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SlideFlipInteractive"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "SlideFlipInteractive can not createHotArea return"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/v;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ar:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bQ()[Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ar:Landroid/view/View;

    :cond_3
    return-void

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->R()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 12
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->as:Landroid/widget/ImageView;

    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAAFgAAABYCAMAAABGS8AGAAAAUVBMVEUAAAAvLy////8vLy8wMDAtLS0uLi7l5eUvLy8nJyfy8vKxsbF9fX3KyspjY2NJSUkuLi4vLy8vLy8vLy88PDyXl5eJiYksLCzY2NikpKRvb2+n8wQBAAAAG3RSTlMAzMxmvxlNzLMNzMzMzMzMppmGc8zMzEDMzMx2YoavAAABaElEQVRYw+2WYY+DIAxA6SgI6pzCNu/u///QWy7bNQsLFa3JkvG+mjzrI42oSqVSqVQ+HG9jcAh53BStKbLqCRYzkpvVIpQRFqlJW4BmtWaEVThmaIuwEpyzGWADmvPKm2fYiH3tNQgbwdcn6GAzIxNYNLMBCdAn4gAiaGZguZEtwD4jj8BxvrRNdwKOqbDE0B3+4NW+pMRwPPxz7EvWL+YaXJvDE01WHZ/EUy7t3fd17R9vyMUOzDpT2nuBAW783Jowsd2TmEnbdgPcOXVMbOTElLa9nAGI03eTjc2Ie0p7Th+SmhFj8rihtCkUu4UE5vBaSptCsRvm8MKLr32kTaHYbc/sdAQxIrPSQn9UD2IYxey00P9Uy5YgPIqWkB85KLXPyGb/Cwsxwmbc/pdC2fWbMxfvd7zSa5VhxtV9rcpiHKxipHOTzIFaLcCEYq1XyzC2YFmmRMu448TlRhei9apSqVQqlc/mF/WxFagFTU4cAAAAAElFTkSuQmCC"

    .line 13
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->as:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic P(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    return p0
.end method

.method static synthetic Q(Lcom/qq/e/comm/plugin/tangramsplash/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    return-wide v0
.end method

.method private Q()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SlideAndClickInteractive"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    const-string/jumbo v4, "SlideFlipInteractive"

    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    if-eqz v1, :cond_9

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "initSlideGestureViewHelper areaInfo == null"

    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_6
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    move-result v4

    if-ge v4, v3, :cond_7

    const-string/jumbo v0, "initSlideGestureViewHelper SlideTrackWidth invalid"

    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_7
    new-instance v4, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 14
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureColor(Ljava/lang/String;)V

    .line 15
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureStrokeWidthDp(I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v5

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v6

    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v5

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v7

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v6

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v7

    sub-int/2addr v7, v4

    sub-int/2addr v7, v5

    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    move-result v0

    invoke-static {v7, v0}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    move-result v0

    .line 21
    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v7, v4, v5, v6, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureHotArea(IIII)V

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    const/16 v4, 0xe

    new-array v4, v4, [Landroid/view/View;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    aput-object v5, v4, v2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    aput-object v2, v4, v3

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    aput-object v3, v4, v2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    aput-object v2, v4, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aA:Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    aput-object v2, v4, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    aput-object v2, v4, v1

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->az:Landroid/widget/ImageView;

    aput-object v2, v4, v1

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ay:Landroid/view/View;

    aput-object v2, v4, v1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    aput-object v2, v4, v1

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    aput-object v2, v4, v1

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    aput-object v2, v4, v1

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aF:Landroid/widget/FrameLayout;

    aput-object v2, v4, v1

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    aput-object v2, v4, v1

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    aput-object v2, v4, v1

    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureClickView([Landroid/view/View;)V

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$5;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->onAttachedToWindow()V

    return-void

    :cond_9
    :goto_3
    const-string/jumbo v0, "initSlideGestureViewHelper type error or no need show track"

    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private R()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x4359

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x51

    .line 6
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method static synthetic R(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aw:Z

    return p0
.end method

.method private S()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/media/a/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aj:Z

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "allOneShotNotCrop :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    if-eqz v1, :cond_6

    .line 17
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    const-string/jumbo v3, "splashImgDrawableBoundsHandle"

    .line 18
    invoke-static {v1, v3, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/a/b;->b(Z)V

    goto :goto_1

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic S(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ak:Z

    return p0
.end method

.method private T()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bA()I

    move-result v0

    if-gtz v0, :cond_0

    const-string/jumbo v0, "button\u5f15\u5bfc\u5f00\u5173\u5173\u95ed"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->v:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u5ba2\u6237\u7aefbutton\u5f15\u5bfc\u5173\u95ed"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a(Ljava/lang/String;)V

    .line 10
    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->C:I

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x20

    .line 13
    :goto_0
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->A:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a()V

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->B:Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic T(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah()V

    return-void
.end method

.method private U()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bN()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    mul-int/lit16 v1, v1, 0x3e8

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    return v0
.end method

.method private V()Landroid/widget/TextView;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u5173\u95ed\u5e7f\u544a\u52a8\u753b"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41600000    # 14.0f

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "#FFFFFF"

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-int/2addr v1, v2

    .line 78
    const-string/jumbo v2, "#99333333"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/high16 v4, 0x42980000    # 76.0f

    .line 86
    .line 87
    invoke-static {v4, v3, v1, v2}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectBorderDrawable(FIII)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x16

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method private W()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->T:Z

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->i()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->T:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->h()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->f()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    .line 82
    .line 83
    sub-long/2addr v3, v5

    .line 84
    move-wide v6, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-wide v6, v5

    .line 87
    :goto_0
    const/4 v1, 0x1

    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    const v3, 0x13fe86

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iget v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 106
    .line 107
    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 108
    .line 109
    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 110
    .line 111
    invoke-static/range {v3 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    if-ne v0, v2, :cond_5

    .line 116
    .line 117
    const v3, 0x13fe8d

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 127
    .line 128
    iget v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 129
    .line 130
    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 131
    .line 132
    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 133
    .line 134
    invoke-static/range {v3 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/4 v1, 0x3

    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    const v3, 0x13fe92

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 151
    .line 152
    iget v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 153
    .line 154
    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 155
    .line 156
    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 157
    .line 158
    invoke-static/range {v3 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_1
    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 45
    .line 46
    const v4, 0x13fe83

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 53
    .line 54
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->g()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_1
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;-><init>(IZIZ)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$c;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->Y()Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private Y()Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string/jumbo v2, "FlipInteractive"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;->a:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;->b:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method private Z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const v2, 0x13fe90

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    .line 32
    .line 33
    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 34
    .line 35
    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->I:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x1

    .line 68
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Z)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    return p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 135
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c()Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v2, " [matchOrder] start "

    .line 136
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 139
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p1, " [matchOrder] error with null ad json"

    .line 140
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    .line 141
    :cond_2
    sget-object v5, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 142
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c()Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object p2

    iget-object v6, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 143
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c()Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object p2

    iget-object v8, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v2

    .line 144
    invoke-static/range {v4 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V

    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_3

    const-string/jumbo p1, " [matchOrder] error with null ad list"

    .line 146
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x3

    return p1

    .line 147
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const-string/jumbo v4, "checkSplashAdModeBeforeShow"

    .line 148
    invoke-static {v4, v3, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 149
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "before show not support this ad mode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const v4, 0xc7e4b3

    .line 151
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v4, v2, v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_0

    .line 152
    :cond_6
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " [matchOrder] success cost:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " [matchOrder] success uoid :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " aid :"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 156
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(I)V

    const/4 p1, 0x0

    return p1

    .line 157
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, " [matchOrder] fail cost:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 p1, 0x4

    return p1

    :cond_8
    :goto_1
    const-string/jumbo p1, " [matchOrder] error with null paramsHolder"

    .line 158
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v3

    .line 159
    :cond_9
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " [matchOrder] error with null uoid or preloadJson :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v3
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aH:J

    return-wide p1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/v;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 364
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 365
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v0

    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v3

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v2

    .line 367
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    int-to-float v4, v3

    const v5, 0x47c35000    # 100000.0f

    mul-float/2addr v4, v5

    int-to-float v1, v1

    div-float/2addr v4, v1

    float-to-double v4, v4

    .line 368
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    .line 369
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 370
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 371
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v6

    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v5, 0x51

    .line 373
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 374
    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    .line 375
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 376
    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "createHotArea type :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->a()I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " leftMargin "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " rightMargin "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " width "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " height "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " bottomMargin "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-object v5
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->J:Landroid/view/View;

    return-object p1
.end method

.method private a(IZ)V
    .locals 3

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "splash fail :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " curState :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    .line 260
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(I)V

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "splash fail : adListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " needPostToMainThread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 263
    new-instance p2, Lcom/qq/e/comm/plugin/tangramsplash/f$15;

    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$15;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;I)V

    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 264
    :cond_0
    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-direct {p2, p1, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(J)V
    .locals 8

    .line 310
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "splashAlphaVideoCountdownInterval"

    const/16 v1, 0xa

    .line 311
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    .line 312
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/f$7;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;JJZ)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->W:Lcom/qq/e/comm/plugin/k/av;

    .line 313
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->b()V

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;J)V
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 129
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aG:Z

    .line 131
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0xc7e4ad

    invoke-static {v3, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 132
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/f$11;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$11;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 3

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    const/4 v0, 0x4

    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 308
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$2;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/view/View;)V

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 387
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 388
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 389
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "FilterRects local rect ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "addRectFromViewToList invalid parameters"

    .line 391
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/f$b;)V
    .locals 3

    if-eqz p1, :cond_6

    .line 265
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 267
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 268
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 269
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->E()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 270
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->D()V

    .line 271
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 272
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 273
    iget-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->a:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/io/File;)V

    .line 274
    iget-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->b:Landroid/graphics/Bitmap;

    iget-wide v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->c:J

    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/graphics/Bitmap;J)V

    .line 275
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai()V

    .line 276
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->C()V

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string/jumbo p1, "show params invalid"

    .line 277
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->D()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/comm/plugin/tangramsplash/f$b;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f$b;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;Ljava/io/File;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/io/File;)V

    return-void
.end method

.method private a(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const-string/jumbo p1, "calculateAndSetPileUpArea fail"

    .line 378
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->at:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 380
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setPileUpAreaLeft(I)V

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->at:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setPileUpAreaRight(I)V

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->at:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setPileUpAreaY(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 383
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setPileUpAreaLeft(I)V

    .line 384
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/n;->c(Landroid/content/Context;)I

    move-result v0

    .line 385
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setPileUpAreaRight(I)V

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setPileUpAreaY(I)V

    :goto_0
    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 3

    .line 335
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->B()V

    .line 336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-nez v0, :cond_0

    const-string/jumbo p1, "tgPlayer obj is null!"

    .line 337
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 338
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    .line 339
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 340
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 341
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 342
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 343
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 344
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 347
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    :goto_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/c;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 349
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Landroid/view/View;)V

    .line 350
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c;->a(J)V

    if-eqz p1, :cond_3

    .line 351
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDataSource to tgPlayer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a(Ljava/lang/String;)V

    .line 354
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aj:Z

    if-eqz p1, :cond_2

    .line 355
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 356
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Z)V

    .line 357
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->i()V

    .line 358
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    .line 359
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    :goto_1
    return-void
.end method

.method private a(Landroid/graphics/Point;)Z
    .locals 4

    if-eqz p1, :cond_2

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ar:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aq:Z

    if-eqz v0, :cond_2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "slide end = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string/jumbo v1, "startX"

    .line 48
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "startY"

    .line 49
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "endX"

    .line 50
    iget v2, p1, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "endY"

    .line 51
    iget v2, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "screenWidth"

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/n;->c(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "screenHeight"

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/n;->d(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v1, p1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x14005c

    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;ZLjava/util/Map;)V

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 58
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ap:Z

    .line 60
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(I)V

    goto :goto_1

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x14005d

    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;ZLjava/util/Map;)V

    :goto_1
    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 30
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->al:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->K:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TangramSplashAdView: processAlphaVideoClick: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->K:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " x: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " y: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->J:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 36
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->J:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "TangramSplashAdViewprocessAlphaVideoClick: hit close view rect"

    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->K:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x6af6de

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 42
    invoke-virtual {p0, p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Z)V

    const-string/jumbo p1, "TangramSplashAdViewprocessAlphaVideoClick: hit oneshot focus view rect"

    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v2

    :cond_2
    const p1, 0x6af6df

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    :cond_3
    :goto_0
    return v1
.end method

.method private a(Landroid/view/ViewGroup;)Z
    .locals 13

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe5d

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const v0, 0x6af6d1

    .line 218
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 219
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    if-eqz v0, :cond_0

    const v1, 0x13ff28

    .line 220
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ad:I

    .line 221
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/k/au;->a(ILjava/lang/String;ZLcom/qq/e/comm/constants/LoadAdParams;ZI)V

    goto :goto_0

    :cond_0
    const v7, 0x13ff26

    .line 222
    iget-object v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-object v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    iget v12, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ad:I

    .line 223
    invoke-static/range {v7 .. v12}, Lcom/qq/e/comm/plugin/k/au;->a(ILjava/lang/String;ZLcom/qq/e/comm/constants/LoadAdParams;ZI)V

    .line 224
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "curState need to show now let go!"

    .line 225
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_a

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 227
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto/16 :goto_2

    .line 228
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 229
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    .line 230
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aj:Z

    .line 231
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ak:Z

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_3

    .line 233
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe65

    invoke-static {v3, p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 p1, -0x44d

    .line 234
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    .line 235
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    .line 236
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe69

    invoke-static {v3, p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 p1, -0x456

    .line 237
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    .line 238
    :cond_4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    .line 239
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 240
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    const v1, 0x13fe5e

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aj:Z

    if-nez v0, :cond_5

    .line 241
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/16 v3, -0x1e

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1, p1, v0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/16 p1, 0xfb2

    .line 242
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    .line 243
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)Z

    move-result v0

    if-nez v0, :cond_6

    .line 244
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/16 v3, -0x1f

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1, p1, v0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/16 p1, 0xfb4

    .line 245
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    .line 246
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 247
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/16 v3, -0x20

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1, p1, v0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/16 p1, 0xfb5

    .line 248
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    .line 249
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    const/16 v3, -0x21

    if-nez v0, :cond_8

    .line 250
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1, p1, v0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/16 p1, 0xfb6

    .line 251
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    .line 252
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 253
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1, p1, v0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/16 p1, 0xfb7

    .line 254
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2

    :cond_9
    return p1

    :cond_a
    :goto_2
    const-string/jumbo p1, "Container for showAd method is null or state is not loading or shownBlock"

    .line 255
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 256
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe64

    invoke-static {v3, p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 p1, -0x44c

    .line 257
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return v2
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->P:Z

    return p1
.end method

.method private aa()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x258

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0x3c

    .line 30
    .line 31
    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-direct {v1, v2, v2, v5, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$9;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f$9;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/view/animation/AnimationSet;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x3e8

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private ab()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v2, "\u8df3\u8fc7"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v2, -0x2

    .line 62
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const v2, 0x800035

    .line 66
    .line 67
    .line 68
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v4, 0x10

    .line 87
    .line 88
    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/n;->a(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/2addr v2, v4

    .line 101
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v6, 0x4

    .line 118
    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7, v6}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 142
    .line 143
    const/high16 v3, -0x1000000

    .line 144
    .line 145
    const/16 v4, 0x64

    .line 146
    .line 147
    const/high16 v5, 0x42480000    # 50.0f

    .line 148
    .line 149
    invoke-static {v5, v3, v4}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aC:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void
.end method

.method private ac()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v3, v1, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v3, 0x14

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v3, -0x1000000

    .line 62
    .line 63
    const/16 v5, 0x64

    .line 64
    .line 65
    invoke-static {v1, v3, v5}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAAFAAAABQCAYAAAH5FsI7AAAABGdBTUEAALGPC/xhBQAAADhlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAAqACAAQAAAABAAAAUKADAAQAAAABAAAAUAAAAAASKG51AAAJBUlEQVR4Ae2cTahVVRTHU6OBZdigEKUm0UCUgiAiHFQ6KRoEoQkFTgszqEGzRjqVdOjQQTR4OkmIbFDkJIjCBvahFUUvbaBk0Bdkqf3+95193j777L32Pueee3vX7oL1zj7r47/W3udrf913002FtCq0uw452SrIlesj+j99Iyl0Dm2rjZywIahOZFnLGye1dLmAflHwCzIULauapVpXF5r60Rm6B+CjEVVTFAXxhRVSMh3lfFYOUD5cM3jkDJQTI6ylPzsjJvVV2O+U2P4ue3c+OrYElRb5+oaucdKAWIok0WrLyPdZHb2VfIuSMtHei0b0hSqLkoBLasMg6TmEgugHXAaZ4xozng9kGqLEdo0LFrVF6e6v+vaJGgbCJGhSEQDETn3f1TKQwBlSvOjKYx0BWugDoGREfXwbPmCM7uYQrP3KrdxCwwZadTLIcxYDni2Z1Ya3UJW/ItX5m7aTLkpRwJILAto1gO1nWSEF5iiWArp1Tq9jzKaWeYaHa2Gi4NnGQTG4WBmdS2C0xB7o2qSypcgIHKgzG70c3AnHb7xy/yJRDlWRkrdDCh2/f+Rb6yugxqFWFhRw/EjOtSnlOyVwVCsKC1E/J+S4qxCnNnO+tcAVpHDl0iMuG5KApSC+XQwsvG18e7MssMrglGkopYvM8VBojOySp78c6qPnOJz0nFLFh6POlhCk5yNod1o+/z9d9AvQtRlo5h34PAXfA6+Df4I/gd/mK3GB43SIRNQjdO/1yOUvEu0bPFvCnjdCf41uN9x4M3O+GT4CW7R1rGRBjiVW/EUMg4O3JZHtxtDWPAek7tx7gK2XjgmSUXq4rng647KkxvoW5+GORY49jMAPb4H8A+WScscecTu5EOegi1Ud9yQBMNgRGO9OGg+oCGK6j147AobHfeO2xWQkxDxjxvWViXJ8EmWgfIn5gx83CotBPa+VNY4i9Bf68VROIqHzO5zDDL6T0ZYUxPT7R8ov3xvBqHPnNZNHVE2cv5WRR69EDactJKGXvaRcsXuHMEwcpI3wx/BLoS53jo969GGLIbpudns7dbeEZiTyD7rv4J/hTbC6Xhadoiv2mGXQS0eO+hQuKtketDLusV41nzvNW2CFtkCn10ysDjzJeqU8DT8Eq+v+G7wIv8Nr5H2O0yeS2glf6fCa0fR/Y1A1kawJsq9DUjFTDVnzs6ldsxcofDUWsafsQNcckvYksDWThAY+m30AzvW10VhZY+YUnfd9epVB3pZA1+qjpjiKCNv9CZw/iwBiRgCq5xKjLTH7Ehlg5yKA/VoyAiTR2Dc4GIcj2N3uSQBOhyAlLVRqk0iyrPI4rw2T43x9afBSOzDDy102BsLxQpDgkdKgXe2CODrNv8xDp65Bu9gTK3y6T5j+OOwJEjxoOgygDOJZQ4rR/H6jKz9A/CwECTZe5qZDp9qYSOVKYuqL49OOpLdvRVmjtIkTccL5yDf8oNba0Fe+4aTK9BmvBNiN4epqv9UCQ7+T0GtvQ4BXetr4xqsFs/Mw1PLZUvQB7LTGUpP2Ih3n7FItaRfuaouGk3AFG101kLUA1Cb/UnvliV9aYoUT6RrjtAnDXV5io2LbanhJp5gY+8tc+YnEMfMlXmOjBufhE92OUNVo4pdWkYk12hdYxdQhPxeOUfapbleru4Q4rWWx7igT8iC52FJbdBV07JmFPnUgwbDXktx9ZH3q+sQ2fcirub102TrfUV22TZcIoAHPh/Ctaau4Bp/wfYdoROOtGbtwQIUB9ErKzsxjc3CURvzPNoefOhbfg+CfAcSqrT6XmkRX6+rzlRulbeIz2/ju4tOiLgmuxfuPFkJ3wWck9mB3t0IPWvLF+NXKSjVaVCWnQwS7DX4TvganSGOcPdPJaB5l3gLzFpi3wLwFpt8CxR/iIVPj06LR2JPw9orv7on/I34fVPwuH3j1Vm4sorE03/0KHE4rI5oYKZZiTq9jMuRlI/GH4dYqBrL/ipRLtuPfpw0Ge4RJUMvYb8GP9knE87lKWXswf4W1LC7SbOHtsKaUcoMITEw6hfa5koGGiTKUkobTUuhluAtpq5uGeQ+Mm4cwKqxw+xxik5Rzdjg5bn5Jf4Jr7rq04bSZTOPpDUnAgRSKUcWKbWBD1SLVwRpGD5RZBUMwTUidaqURF+j3hoMvkJbWSLHh+jeP8RRrqWZyxn092KkRQB+Hkj0f0Rk+G32yWvKO7fVE3CDVbSIfG00ilySgqz3ZqzhGOys3uOSOHPYGIOirsEV632wZo25TdVWucO4dOcwWVgJpc5tFWt6Y+Mdh6BZWznC4NBPWM79UYyUGmnbzWzsD1XVorOhaeCtNp9xhq/ujuvdfBMT5KGzR2P24/7pRqZz6kRYd7ZUjiJssVHQT2yLVK+ExnFSXTF3ji+pWTAD3ZkDDrQUW3IrWUU/9qtOivakKWGubD6WckC8ylpzKNh8jh8FUVV0WDcBkW1gNqMmBFOV/cJnyXLlyq07JtriZ+1ZfmS9gHUvpEd3vgbEmM7fM8KSm1Ztws0JBlfnfUqowrK1Yx1racsExYcxq43EvaHuE9U63Hu/lVgKotVNLd1qGdi0jzGaJ+oUbUsMq7yiuGZ7qPPu7yUIwdy6bLo99cQ7TNqQejS3HroLVsezuC5PGeSEA8k8XQvtZPadS1v4d1bn/3gqcY4/0zD+y7mJTv/AnA2own+yfEDgg6wiae6RvmEdW9aVeudGHVvaG2XtnNfCs6WgUzVKfgy3SzTKbS6KTvCA0ymGr1SrdaY4rdlJ4ku0TxVZjwO5/zlVtlDwciIL8H4U0kWadc4+qa0n996bkcG3q7adk4MY/iaky1bvlNXjw9wuYmhzVVzU3y4xJTfp3z2OtDQ+2M8G/SiT1Lef3+jKj/D26k/CnFX/JkDD6izNw9VUU7v3w4/B2+D64K2ni4AnifN7VcSr2VPR1eKWRliwPwLPxgSBRzfS8AMceZcRTIb0y9sGz0WjW7U0l9APNZ+AFePSv5jkOSVoA0r+70Cri1DrAE3kHWg0Z01Fh7bzSrx+0SKUJijs81qSv5uPEv8B6v+r/G57lHWZNgmIyp3kLzFtg3gJmC/wLDxx8va1iU2sAAAAASUVORK5CYII="

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v5, 0xf

    .line 98
    .line 99
    invoke-static {v3, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 123
    .line 124
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v3, 0x8

    .line 145
    .line 146
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v5, 0x3

    .line 155
    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 179
    .line 180
    const-string/jumbo v1, "\u91cd\u65b0\u64ad\u653e"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 187
    .line 188
    const/high16 v1, 0x41600000    # 14.0f

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 194
    .line 195
    const/4 v1, -0x1

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 205
    .line 206
    const/16 v1, 0xc

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aD:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    const/4 v1, -0x2

    .line 228
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    const/16 v1, 0x51

    .line 232
    .line 233
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/16 v2, 0x49

    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 246
    .line 247
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private ad()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->j()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->K()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->P()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ae()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->M()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->H()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->J()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->L()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->X()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->Q()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->y()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private ae()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/v;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ay:Landroid/view/View;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ay:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private af()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c;->b(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "41"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/c;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "UTF-8"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "GetAntiSpamInfoException:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    :goto_0
    return-object v0
.end method

.method private ag()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "calculateAndSetSplashViewFilterRects null splashAdInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "calculateAndSetSplashViewFilterRects null interactiveInfo"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "calculateAndSetSplashViewFilterRects null imageAnimationInfo"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "redPackRainUnderAllView"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-gt v2, v4, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_0
    if-ge v4, v2, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v6, 0xf

    .line 93
    .line 94
    if-ne v5, v6, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "FilterRects child id ="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v3, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    .line 129
    .line 130
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 134
    .line 135
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->at:Landroid/view/View;

    .line 144
    .line 145
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private ah()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "doReportVideoInfo splashAdInfo\u4e3a\u7a7a\uff0c\u4e0d\u4e0a\u62a5\u89c6\u9891\u64ad\u653e\u6548\u679c\uff01"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 13
    .line 14
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/f;->b:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "splashVideoReport"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "doReportVideoInfo \u672a\u5f00\u542f\u89c6\u9891\u64ad\u653e\u4e0a\u62a5"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v9, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v9, v0, v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->h()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v5, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v5, v2

    .line 74
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->g()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_4
    move v6, v2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "doReportVideoInfo VideoPlayReport mPlayStatus="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "doReportVideoInfo VideoPlayReport currentPosition="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "doReportVideoInfo VideoPlayReport duration="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x1

    .line 153
    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ae()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v10, Lcom/qq/e/comm/plugin/tangramsplash/f$10;

    .line 163
    .line 164
    invoke-direct {v10, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$10;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v1 .. v10}, Lcom/qq/e/comm/plugin/base/ad/e/b;->a(IIIIIIILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    :goto_1
    const-string/jumbo v0, "doReportVideoInfo \u975e\u89c6\u9891\u95ea\u5c4f\uff0c\u4e0d\u4e0a\u62a5\u89c6\u9891\u64ad\u653e\u6548\u679c\uff01"

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private ai()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "splashSetAccessibilityDelegate"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "splashShieldAccessibilityClick"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v1, v0, p0}, Lcom/qq/e/comm/plugin/k/e;->a(Landroid/view/View;ZLcom/qq/e/comm/plugin/k/e$a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v1, v0, p0}, Lcom/qq/e/comm/plugin/k/e;->a(Landroid/view/View;ZLcom/qq/e/comm/plugin/k/e$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Lcom/qq/e/comm/plugin/k/e;->a(Landroid/view/View;ZLcom/qq/e/comm/plugin/k/e$a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/f;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method private b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->S()V

    if-eqz p1, :cond_0

    .line 46
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ar:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ar:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "slide globalVisibleRect = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    const v4, 0x14005b

    .line 10
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/n;->c(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/n;->d(Landroid/content/Context;)I

    move-result v8

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    .line 13
    invoke-static/range {v4 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IIFF)V

    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    if-nez v2, :cond_2

    .line 15
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Landroid/graphics/Point;->x:I

    .line 17
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 18
    :goto_1
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "slide not hit hot area"

    .line 19
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aq:Z

    .line 21
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 22
    :cond_3
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aq:Z

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "slide start = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->am:Landroid/graphics/Point;

    invoke-virtual {v4}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    .line 25
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ap:Z

    if-nez v2, :cond_5

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "slide isOutHotArea lastValidXY = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ao:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ao:Landroid/graphics/Point;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/graphics/Point;)Z

    move-result p1

    return p1

    .line 28
    :cond_5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ao:Landroid/graphics/Point;

    if-nez v2, :cond_6

    .line 29
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ao:Landroid/graphics/Point;

    .line 30
    :cond_6
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ao:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Landroid/graphics/Point;->x:I

    .line 31
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ao:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 32
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_9

    .line 33
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->an:Landroid/graphics/Point;

    if-nez v2, :cond_8

    .line 34
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->an:Landroid/graphics/Point;

    goto :goto_2

    .line 35
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 36
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->an:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/graphics/Point;->y:I

    .line 37
    :goto_2
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ap:Z

    if-nez p1, :cond_9

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "slide ACTION_UP endXY = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->an:Landroid/graphics/Point;

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " slideProcessed :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ap:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->an:Landroid/graphics/Point;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/graphics/Point;)Z

    move-result p1

    return p1

    :cond_9
    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ae:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    return-object p0
.end method

.method private c(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 17
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "\u8bbe\u7f6e\u56fe\u7247bitmap\u5931\u8d25"

    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v2, 0x13fe7e

    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p1, "setSplashImageBitmap error : bitmap == null || imageView == null"

    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/f;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->N:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ab:I

    return p1
.end method

.method private d(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Landroid/graphics/Bitmap;)V

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ad()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/f;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(I)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private h(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(IZ)V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    return-object p0
.end method

.method private i(I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aw:Z

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b(I)V

    const-string/jumbo v3, "splash clickAndJump"

    .line 5
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ar:Landroid/view/View;

    if-eqz v3, :cond_1

    const-string/jumbo v3, "splash_slide_animation_allowed"

    .line 7
    invoke-static {v3, v2, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    const-string/jumbo v1, "get activity animation params"

    .line 8
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v3, "gdt_activity_in_from_bottom"

    const-string/jumbo v4, "anim"

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "animId is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_1
    :goto_1
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 17
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 18
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;-><init>()V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;-><init>(I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;-><init>()V

    .line 22
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;->a()V

    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->at:Landroid/view/View;

    .line 26
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private i(Z)V
    .locals 10

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 48
    :cond_1
    iget v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->n:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, -0x1

    .line 49
    :try_start_0
    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 50
    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const v3, 0xff6022

    .line 52
    :goto_0
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->f:Ljava/lang/String;

    .line 53
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    const/16 v5, 0x11

    if-eqz v4, :cond_3

    .line 54
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    goto :goto_1

    .line 55
    :cond_3
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    .line 56
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v4, v6}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v7

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    .line 59
    invoke-virtual {v2, v4, v7, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const/16 v0, 0xff

    if-eqz p1, :cond_4

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v3, v0}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v3, v0}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    .line 77
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 79
    :goto_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->F:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/tangramsplash/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    return p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->P:Z

    return p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->F()V

    return-void
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->N:Z

    return p0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    return p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->as:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic r(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    return-object p0
.end method

.method static synthetic s(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    return-object p0
.end method

.method static synthetic t(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ae:Z

    return p0
.end method

.method static synthetic u(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->al:Z

    return p0
.end method

.method static synthetic v(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    return-object p0
.end method

.method static synthetic w(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    return-object p0
.end method

.method static synthetic x(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    return-object p0
.end method

.method static synthetic y(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic z(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public A()Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    return-object v0
.end method

.method public a()Lcom/qq/e/comm/adevent/ADListener;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;
    .locals 2

    .line 314
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x172

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, "getSelectResultImmediately error ."

    .line 316
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->C:I

    return-void
.end method

.method public a(IILjava/util/Map;)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v0, v1, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;ZIILjava/util/Map;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, -0x456

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(IZ)V

    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_1

    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "recycle bitmap error:"

    .line 28
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->K:Landroid/graphics/Rect;

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->j:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 10

    .line 278
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 280
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e()V

    .line 281
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_5

    .line 282
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->G()V

    .line 283
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->af()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    .line 284
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aw:Z

    .line 285
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p1

    move-object v7, p0

    .line 286
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;IILcom/qq/e/comm/plugin/base/adevent/a;)V

    const/4 p1, 0x0

    .line 287
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    .line 288
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/f;->b:I

    if-ne p1, v1, :cond_3

    .line 289
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aG:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    move v0, p1

    :cond_3
    move v7, v0

    const v1, 0x13fe68

    .line 290
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 291
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v4

    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 292
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 293
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 294
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v2, 0x13fe85

    .line 295
    invoke-static {v2, p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 296
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz p1, :cond_5

    .line 297
    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_5
    return-void
.end method

.method public a(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 72
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c;->b()V

    .line 73
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "tangram_splash_switch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    const/4 p2, 0x0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v1, 0x13fdfa

    invoke-static {v1, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 p1, -0x3e7

    .line 75
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b()V

    .line 78
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    const-string/jumbo p1, "Container param for fetchAndShowIn Method should not be null"

    .line 79
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, -0x44c

    .line 80
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return-void

    .line 81
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ZI)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;J)V
    .locals 8

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v2, 0x5

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v4, 0xc7e4a8

    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aI:Z

    .line 162
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    .line 163
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 164
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlackAidList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 165
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v3}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlackAidList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 167
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 169
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v4, 0xc7e4ae

    invoke-static {v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 v1, 0x13a3

    .line 170
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string/jumbo v2, "blackAidList parse error:"

    .line 171
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    :cond_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 173
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 174
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 175
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe7b

    invoke-static {v3, p1, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 176
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 177
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r$a;)V

    .line 178
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe7c

    invoke-static {v3, p1, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    move p1, v0

    goto :goto_3

    .line 179
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe7d

    invoke-static {v3, p1, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_2

    .line 180
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe7a

    invoke-static {v3, p1, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    :goto_2
    const/4 p1, 0x0

    .line 181
    :goto_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v1

    const/16 v2, 0xfb2

    const v3, 0x13fe5e

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_7

    goto/16 :goto_8

    .line 182
    :cond_7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_8

    .line 183
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 184
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v5

    .line 185
    invoke-static {v4, v1, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    .line 186
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_a

    .line 187
    :cond_9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 188
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v5

    .line 189
    invoke-static {v4, v1, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 190
    :cond_a
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 191
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ag()Ljava/lang/String;

    move-result-object v6

    .line 192
    invoke-static {v0, v5, v6}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 193
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 194
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v7

    .line 195
    invoke-static {v0, v6, v7}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 196
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 197
    iput v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    .line 198
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/f;->b:I

    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 199
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/f$13;

    invoke-direct {p1, p0, v1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f$13;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Ljava/io/File;J)V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    .line 200
    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 201
    sget v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->c:I

    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 202
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$14;

    invoke-direct {v0, p0, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f$14;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;J)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    if-nez p1, :cond_c

    const/16 p1, -0x15

    goto :goto_5

    :cond_c
    const/16 p1, -0x18

    .line 203
    :goto_5
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v3, p2, p3, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    goto :goto_8

    .line 204
    :cond_d
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    if-eqz p2, :cond_e

    .line 205
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/16 p3, -0x16

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v3, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 206
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    goto :goto_8

    :cond_e
    if-nez p1, :cond_f

    const/16 p1, -0x17

    goto :goto_6

    :cond_f
    const/16 p1, -0x19

    .line 207
    :goto_6
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v3, p2, p3, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 208
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    goto :goto_8

    .line 209
    :cond_10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    .line 210
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/f;->a:I

    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 211
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/f$12;

    invoke-direct {p1, p0, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f$12;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;J)V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 212
    :cond_11
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ai:Z

    if-eqz p2, :cond_12

    .line 213
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/16 p3, -0xb

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v3, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 214
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    goto :goto_8

    :cond_12
    if-nez p1, :cond_13

    const/16 p1, -0xc

    goto :goto_7

    :cond_13
    const/16 p1, -0xd

    .line 215
    :goto_7
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v3, p2, p3, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 216
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    :goto_8
    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public a(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 4

    .line 66
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 67
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    if-eqz p1, :cond_0

    .line 68
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    move-result v1

    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/j/e;->a(I[Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->L:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 5

    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "needLandingPageGestureBack"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    if-gtz v0, :cond_1

    const/16 v0, 0x1388

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->h:I

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "allowReturnSplashOrderWhenSelectSuccess"

    .line 17
    invoke-static {v0, v3, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v0, Lcom/qq/e/tg/splash/SplashOrder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 19
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/qq/e/tg/splash/SplashOrder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v1

    const/16 v4, 0x118

    if-lt v1, v4, :cond_2

    .line 21
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/qq/e/tg/splash/SplashOrder;->cacheResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "cacheResult error "

    .line 22
    invoke-static {v1, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const/16 v0, 0x9

    invoke-direct {v1, v0, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/adevent/ADLifeEvent;)V
    .locals 3

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SplashAdView OnADLifeEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/adevent/ADLifeEvent;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 299
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/adevent/ADLifeEvent;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "Clicked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 300
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ab:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 301
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ab:I

    return-void

    .line 302
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "splash finish by \'splash click\'  with "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "normal"

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "not normal"

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 303
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 304
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result p1

    if-lt p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    move v2, v0

    :cond_4
    if-nez v2, :cond_5

    const/16 p1, 0xc

    .line 305
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    .line 306
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    :goto_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 85
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 86
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->r:Z

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "splash_tangram setTgPlayer tgPlayer come from OutSide and isNeedAddToContainer :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->r:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    goto :goto_0

    .line 89
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    const-string/jumbo p1, "splash_tangram setTgPlayer tgPlayer come from inSide"

    .line 90
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(IZ)V

    return-void
.end method

.method public a(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 95
    iget v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;->eventId:I

    iget-object v1, p1, Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;->posId:Ljava/lang/String;

    iget-object p1, p1, Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;->adJson:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V
    .locals 8

    const-string/jumbo v0, "splash call show"

    .line 96
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0xc7e4a8

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    const/16 v0, 0x138c

    if-eqz p1, :cond_6

    .line 98
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 99
    :cond_0
    iget-object v1, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    invoke-virtual {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 101
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlackAidList()Ljava/util/List;

    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 105
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v1, 0xc7e4ae

    invoke-static {v1, p1, v4, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    const/16 p1, 0x13a3

    .line 106
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return-void

    .line 107
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0xc7e4aa

    invoke-static {v3, v1, v4, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 109
    iget-object v3, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    invoke-virtual {v3}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    invoke-virtual {v4}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPreloadData()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "startMode"

    const-string/jumbo v5, "cost_time"

    if-nez v3, :cond_5

    const-string/jumbo v0, "splash matchOrder success"

    .line 110
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 111
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "set splash bitmap :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const v3, 0xc7e4ab

    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V

    .line 117
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->E()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 118
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    .line 119
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->C()V

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 120
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "error_code"

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const v3, 0xc7e4ac

    invoke-static {v3, v1, v2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V

    .line 125
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    :goto_1
    return-void

    .line 126
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v2, 0xc7e4a9

    invoke-static {v2, p1, v4, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 127
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(I)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 361
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 363
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->Q:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->t:Z

    return-void
.end method

.method public a(ZZ)Z
    .locals 15

    move-object v0, p0

    .line 317
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 318
    :cond_0
    iget-wide v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    sub-long v5, v3, v5

    .line 319
    :cond_1
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const v7, 0x13fe8e

    .line 320
    iget-object v8, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 321
    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v12

    iget-boolean v13, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v14, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    move-wide v10, v5

    .line 322
    invoke-static/range {v7 .. v14}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    .line 323
    :cond_2
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 324
    iget-boolean v1, v1, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->n:Z

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-nez p2, :cond_6

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 325
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v1

    sget v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b:I

    if-ge v1, v3, :cond_5

    .line 326
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i()V

    .line 327
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->Z()V

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "easter egg page hold there!"

    .line 328
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :goto_1
    return v2

    :cond_6
    :goto_2
    const v7, 0x13fe8f

    .line 329
    iget-object v8, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 330
    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v12

    iget-boolean v13, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v14, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    move-wide v10, v5

    .line 331
    invoke-static/range {v7 .. v14}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    .line 332
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v1, :cond_7

    .line 333
    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_7
    const/4 v1, 0x3

    .line 334
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(I)V

    return v3

    :cond_8
    :goto_3
    return v2
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe5a

    invoke-static {v3, v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->k:Landroid/view/View;

    return-void
.end method

.method public b(Landroid/view/View;Z)V
    .locals 9

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ab record host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "hitAccessibilityClick = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p1, :cond_1

    const v0, 0x1400be

    .line 51
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    move v6, p2

    invoke-static/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportEmptyOrder with url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 48
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->u:Z

    return-void
.end method

.method public c(I)V
    .locals 8

    const/16 v0, 0x3aab

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;)V

    const v2, 0x13ff27

    .line 9
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    iget-boolean v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    iget v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ad:I

    .line 10
    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/k/au;->a(ILjava/lang/String;ZLcom/qq/e/comm/constants/LoadAdParams;ZI)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, "TangramSplashAdViewset null limit ad view"

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->R:Landroid/view/View;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->v:Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(I)V
    .locals 8

    .line 7
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ad:I

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u5f00\u5c4f\u8d85\u65f6\u65f6\u957f\u5df2\u8bbe\u4e3a\u9ed8\u8ba4\u503c2500"

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "splashMinFetchDelay"

    const/16 v2, 0x64

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v1

    const-string/jumbo v2, "splashMaxFetchDelay"

    const/16 v3, 0x1388

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v2, "ms\u3002"

    const-string/jumbo v3, "]\uff0c\u5df2\u5c06\u8d85\u65f6\u65f6\u957f\u8bbe\u4e3a"

    const-string/jumbo v4, ", "

    const-string/jumbo v5, "\u5f00\u5c4f\u8d85\u65f6\u65f6\u957f\u53d6\u503c\u8303\u56f4\u4e3a["

    const-string/jumbo v6, "spl_ltime"

    if-ge p1, v0, :cond_1

    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    if-le p1, v1, :cond_2

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 19
    invoke-virtual {v0, v6, p1}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    const/4 v0, 0x6

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aG:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/c;->m()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->x:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c(J)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1
.end method

.method public e()Lcom/qq/e/comm/pi/ITangramDecoderPlayer;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->L:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    return-object v0
.end method

.method public e(I)V
    .locals 9

    const v0, 0x13fe67

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    const v6, 0x7fffffff

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 8
    invoke-static/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    const/16 v0, 0x16

    if-ne p1, v0, :cond_0

    const p1, 0x6af6dd

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    goto :goto_0

    :cond_0
    const p1, 0x6af6d3

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->W()V

    :cond_1
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->al:Z

    return-void
.end method

.method public f()J
    .locals 2

    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/f;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->h()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    const-string/jumbo p1, "use custom ad logo view"

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public f(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(ZZ)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized g()V
    .locals 11

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->O:Ljava/lang/ref/WeakReference;

    .line 7
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->f()V

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/DrawGestureManager;->b()V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(I)V

    .line 14
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ak:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    if-eqz v0, :cond_3

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->G()V

    .line 16
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah()V

    .line 17
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    if-eqz v0, :cond_4

    const v1, 0x13fe66

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v4

    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    const v7, 0x7fffffff

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const v1, 0x6af6d5

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 22
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const v2, 0x13fe94

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v5

    iget v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    const v8, 0x7fffffff

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 25
    invoke-static/range {v2 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x13fe98

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v4

    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    const v7, 0x7fffffff

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 29
    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    :cond_5
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Z)V

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_6

    .line 32
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$17;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$17;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    .line 33
    :cond_6
    invoke-static {}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->getInstance()Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->notifySplashDismiss(Z)V

    .line 34
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g(I)V
    .locals 6

    if-nez p1, :cond_0

    .line 37
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aH:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aH:J

    sub-long/2addr v2, v4

    const v4, 0x14208d

    .line 40
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;J)V

    .line 41
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->p:I

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->J:Landroid/view/View;

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->S:Z

    return-void
.end method

.method public h()V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->t:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5f00\u53d1\u8005\u4f7f\u7528\u81ea\u5b9a\u4e49\u52a8\u6001\u6d6e\u5c42"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->N()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->O()V

    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->T:Z

    return-void
.end method

.method public i()V
    .locals 4

    .line 27
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->t:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5f00\u53d1\u8005\u4f7f\u7528\u81ea\u5b9a\u4e49\u52a8\u6001\u6d6e\u5c42"

    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->a(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa:Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    if-lez v1, :cond_2

    .line 41
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->av:Lcom/qq/e/comm/plugin/base/ad/model/v;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v1, 0x4359

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x55

    .line 43
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aB:Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Landroid/view/View;)V

    return-void
.end method

.method public j()V
    .locals 7

    .line 2
    :try_start_0
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x41300000    # 11.0f

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    const-string/jumbo v1, "#F0F0F0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    const-string/jumbo v1, "#66000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3, v4, v4, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bO()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    const-string/jumbo v3, "\u5e7f\u544a\u6807\u793a\u540e\u53f0\u5173\u95ed"

    .line 9
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    if-eqz v3, :cond_1

    const-string/jumbo v3, "show custom ad logo view"

    .line 13
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 14
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_4

    .line 16
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->br()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 18
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->br()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 19
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v3, "\u4e92\u52a8\u5e7f\u544a"

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "\u5e7f\u544a"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_4
    :goto_1
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->y:I

    if-ne v3, v2, :cond_7

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    if-eqz v2, :cond_5

    .line 22
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    .line 24
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, " | "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string/jumbo v2, "\u5df2 WiFi \u9884\u52a0\u8f7d"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    .line 30
    :cond_8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x800035

    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/n;->a(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->q:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->c()V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->f()V

    :cond_1
    return-void
.end method

.method public l()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->U()I

    move-result v8

    int-to-long v3, v8

    .line 6
    invoke-direct {p0, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(J)V

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    const-wide/16 v5, 0x1f4

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/f$6;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;JJZI)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->V:Lcom/qq/e/comm/plugin/k/av;

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->b()V

    :cond_1
    return-void
.end method

.method public m()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->al:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ce()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const-string/jumbo v0, "TransparentVideo animation has started!"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1
.end method

.method public n()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->U()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cd()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "seekTransparentVideoToSpecifiedPosition : total :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " switchTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    if-gt v1, v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a(I)V

    :cond_2
    return-void
.end method

.method public o()V
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$8;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDetachedFromWindow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->U:Lcom/qq/e/comm/plugin/k/av;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->V:Lcom/qq/e/comm/plugin/k/av;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->V:Lcom/qq/e/comm/plugin/k/av;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->W:Lcom/qq/e/comm/plugin/k/av;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->W:Lcom/qq/e/comm/plugin/k/av;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->w:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ax:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->onDetachedFromWindow()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->r:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->i:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    .line 131
    .line 132
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->c()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b()V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ak:Z

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->s:Z

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    :cond_9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "Error during onDetachedFromWindow: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->al:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public p()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->U()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cd()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateVideoCountDownTimer : total :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " switchTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    sub-int/2addr v0, v1

    if-ltz v0, :cond_3

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->V:Lcom/qq/e/comm/plugin/k/av;

    if-eqz v1, :cond_2

    int-to-long v2, v0

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/av;->b(J)Lcom/qq/e/comm/plugin/k/av;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->W:Lcom/qq/e/comm/plugin/k/av;

    if-eqz v1, :cond_3

    int-to-long v2, v0

    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/av;->b(J)Lcom/qq/e/comm/plugin/k/av;

    :cond_3
    return-void
.end method

.method public q()V
    .locals 2

    const v0, 0x6af6d4

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public r()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ag:J

    sub-long v2, v0, v2

    :cond_1
    move-wide v7, v2

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const v4, 0x13fe8b

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 7
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v10

    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v12, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 8
    invoke-static/range {v4 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const v4, 0x13fe91

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    .line 12
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v10

    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v12, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 13
    invoke-static/range {v4 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public s()V
    .locals 9

    .line 2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v0, 0x13fe6c

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    const v6, 0x7fffffff

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    return-void
.end method

.method public t()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x6af6ee

    .line 3
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    const v2, 0x13fe6d

    .line 4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f()J

    move-result-wide v5

    iget v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ah:I

    const v8, 0x7fffffff

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    invoke-static/range {v2 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V

    return-void
.end method

.method public u()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->ac:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public v()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TangramSplashAdView[doRecycleBeforeSplashDismiss] state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const-string/jumbo v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string/jumbo v2, "doRecycleBeforeSplashDismiss"

    .line 6
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TangramSplashAdView[doRecycleBeforeSplashDismiss] currentMode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " switch open :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->g()V

    :cond_2
    return-void
.end method

.method public w()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->H:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->E:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->D:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->z:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->ab()V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    const v2, 0x13fe8a

    .line 13
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const-wide/16 v5, 0x0

    .line 14
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v7

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->M:Z

    .line 15
    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public x()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v3, 0x13fe93

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i()V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->G:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d()V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->o:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_4
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Z)V

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->aa()V

    :cond_5
    :goto_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->af:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->m:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->af:Z

    :cond_0
    return-void
.end method

.method public z()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v2, 0x2

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->f:Z

    const v4, 0xc7e4ad

    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 3
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aH:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->g:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aH:J

    sub-long/2addr v2, v4

    const v4, 0x14208c

    .line 6
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;J)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->n:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f;->aE:Landroid/view/View;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->H()V

    return-void
.end method
