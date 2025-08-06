.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;
.implements Lcom/qq/e/comm/plugin/webview/inner/InnerWebViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;
    }
.end annotation


# static fields
.field private static o:I


# instance fields
.field private A:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;

.field private B:I

.field private C:Lcom/qq/e/comm/plugin/stat/b;

.field private D:Lcom/qq/e/comm/plugin/stat/c;

.field private E:Z

.field private F:J

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:I

.field private N:I

.field private O:Ljava/lang/String;

.field private P:Lcom/qq/e/comm/plugin/n/a/a;

.field private Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

.field private R:Lorg/json/JSONObject;

.field private S:F

.field private T:Z

.field private U:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

.field private volatile V:Z

.field private volatile W:Z

.field private volatile X:Z

.field private a:Landroid/app/Activity;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/ScrollView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

.field private f:J

.field private g:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private h:Z

.field private i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

.field private j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

.field private k:Lcom/qq/e/comm/plugin/base/ad/c;

.field private l:Lcom/qq/e/comm/plugin/base/widget/d;

.field private m:Landroid/widget/FrameLayout;

.field private n:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

.field private t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

.field private volatile u:Z

.field private volatile v:Z

.field private volatile w:Z

.field private x:J

.field private y:J

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n:I

    .line 6
    .line 7
    const/16 v0, 0x25f

    .line 8
    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    .line 10
    .line 11
    const/16 v0, 0x780

    .line 12
    .line 13
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->u:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->v:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->w:Z

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->x:J

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->y:J

    .line 29
    .line 30
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$1;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->A:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;

    .line 37
    .line 38
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 44
    .line 45
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->E:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->G:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->W:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->X:Z

    .line 61
    .line 62
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 63
    .line 64
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    return-object p0
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(Z)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "video ceiling touch up"

    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c(F)V

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d(F)V

    .line 25
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d(J)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "video ceiling touch down"

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/c;->m()V

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(F)V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(F)V

    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c(J)V

    :goto_0
    return-void
.end method

.method private a(Landroid/widget/RelativeLayout$LayoutParams;Z)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 51
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g(I)V

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    if-eqz p2, :cond_1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f(I)V

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    iget v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    if-nez v0, :cond_2

    .line 55
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Z)V

    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    sget v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b:Z

    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_4

    .line 62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz p1, :cond_4

    .line 63
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a()V

    .line 64
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-eqz p1, :cond_4

    .line 65
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->a()V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/view/MotionEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/widget/RelativeLayout$LayoutParams;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Landroid/widget/RelativeLayout$LayoutParams;Z)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->l:Lcom/qq/e/comm/plugin/base/widget/d;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    return p1
.end method

.method private a(Lorg/json/JSONObject;I)Z
    .locals 5

    const/4 p1, 0x0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    const-string/jumbo v1, "click_req_type"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->isCanvas(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    return p1

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h:Z

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;J)V

    .line 14
    :cond_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->r:I

    const/4 v2, -0x1

    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;Landroid/widget/FrameLayout;)V

    .line 17
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :cond_4
    :goto_0
    return p1

    :catchall_0
    move-exception p2

    const-string/jumbo v0, "VideoCeilingActivityDelegate"

    .line 19
    invoke-static {v0, p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1
.end method

.method static synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->w:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->v:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 10
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f(I)V

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f(I)V

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private c()V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "detailPagePlayTime"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->F:J

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "posId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "adThreadId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    sget-object v5, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 12
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e(Lorg/json/JSONObject;)V

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d(Z)F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->S:F

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-nez v0, :cond_1

    .line 15
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/base/ad/model/f;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "handleCreateFromOutClickEvent"

    .line 17
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-nez v0, :cond_2

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/m;->a(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    new-instance v2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Lorg/json/JSONObject;)V

    const/16 v3, 0x7654

    const/4 v4, 0x2

    invoke-static {v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "before: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void

    .line 24
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->u:Z

    return p1
.end method

.method private d(Z)F
    .locals 3

    const/high16 v0, 0x3f100000    # 0.5625f

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    const-string/jumbo v1, "portraitTopVideoPlayerLayoutScale"

    const-string/jumbo v2, ""

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string/jumbo v1, ":"

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 23
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 24
    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    div-int/2addr v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p1, v2

    return p1

    :catch_0
    :cond_1
    return v0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    .line 3
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(I)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f(I)V

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$10;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$10;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$11;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$11;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$13;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$13;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b()V

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c()V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a()V

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    return-object p0
.end method

.method private e()V
    .locals 5

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$8;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-direct {v0, p0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$8;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    const/16 v2, 0x2ee

    const/16 v3, 0x58

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/k/n;->a(Landroid/content/Context;II)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->S:F

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b(I)V

    .line 12
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->r:I

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v2, "video_ceiling_can_scroll_landing_view"

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->T:Z

    if-nez v1, :cond_2

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a(Z)V

    .line 18
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c:Landroid/widget/ScrollView;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c:Landroid/widget/ScrollView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_3

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v3, 0x2

    .line 24
    invoke-static {v0, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 25
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g(I)V

    .line 30
    :cond_4
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    invoke-direct {v0, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 31
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    const/16 v3, 0x6c

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 33
    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xe

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->b()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private e(I)V
    .locals 7

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    const-string/jumbo v1, "click_req_type"

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 43
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3d0901

    const/4 v2, 0x0

    .line 44
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    const/4 v6, 0x3

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lorg/json/JSONObject;JI)V

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v0

    const v1, 0x3d14bd

    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 49
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 50
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->buildInnerWebView(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 52
    invoke-static {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v0

    const v1, 0x3d14bf

    .line 53
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    if-eqz v0, :cond_2

    .line 55
    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->setInnerWebViewListener(Lcom/qq/e/comm/plugin/webview/inner/InnerWebViewListener;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 56
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 57
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$4;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$4;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    :cond_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->r:I

    const/4 v4, -0x1

    if-gez v3, :cond_4

    move v3, v4

    :cond_4
    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {p1, p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;)V

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    const v1, 0x16e361

    .line 63
    invoke-static {v1, v5, v6, p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 65
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 66
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->E:Z

    if-eqz p1, :cond_5

    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    const-string/jumbo v1, "_autodownload"

    const-string/jumbo v2, "1"

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/k/ay;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    .line 68
    :cond_5
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    const v3, 0x16e369

    invoke-static {v3, v1, v2, p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    goto :goto_2

    .line 69
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 70
    invoke-static {p1, v1, v5, v6}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    const v1, 0x3d14c0

    .line 71
    invoke-static {v1, v2, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    iget v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    invoke-static {v1, p1, v2, v3, v5}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    if-eqz v0, :cond_7

    .line 73
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->L:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->loadUrl(Ljava/lang/String;)V

    .line 74
    :cond_7
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-direct {p1, v1, v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    const/16 v1, 0x6c

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 77
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xf

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xe

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    return-object p0
.end method

.method private f()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o()Z

    move-result v0

    const/16 v1, 0x50

    const/16 v2, 0x8e

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    .line 6
    :cond_1
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 7
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v0, 0xb

    .line 10
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a(Lcom/qq/e/comm/plugin/stat/b;)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 15
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->B:I

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(I)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->Q:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    return-object p0
.end method

.method private g()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const-string/jumbo v1, "handleMediaViewOutSideJump error"

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Z)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    const-string/jumbo v4, "videoCeilingMediaCyclePlay"

    const/4 v5, 0x1

    .line 9
    invoke-static {v3, v4, v2, v5}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b(Z)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c(Z)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t:Z

    if-nez v0, :cond_2

    .line 12
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h()V

    return-void
.end method

.method private g(I)V
    .locals 7

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    if-nez v1, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 17
    sget v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    mul-int/lit8 v2, v1, 0x2

    .line 18
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    sub-int v4, v3, v1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez p1, :cond_1

    if-gt v0, v2, :cond_2

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    sub-int/2addr v2, v0

    int-to-float p1, v2

    mul-float/2addr p1, v6

    .line 20
    sget v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    if-lt v0, v1, :cond_2

    sub-int/2addr v3, v0

    int-to-float p1, v3

    mul-float/2addr p1, v6

    int-to-float v0, v4

    div-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    .line 24
    invoke-direct {p0, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Z)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    return-object p0
.end method

.method private h()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f:Lcom/qq/e/comm/plugin/base/widget/d;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->l:Lcom/qq/e/comm/plugin/base/widget/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/widget/d;->c()V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->l:Lcom/qq/e/comm/plugin/base/widget/d;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/widget/d;->b()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$3;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;)V

    :cond_0
    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    return p0
.end method

.method private i()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isAppAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->z:I

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lorg/json/JSONObject;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->z:I

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e(I)V

    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    return p0
.end method

.method private j()V
    .locals 6

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x78

    if-ge v0, v1, :cond_0

    const-string/jumbo v0, "not support below 120 versionCode"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "key_result_receiver"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    .line 6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    move-result v2

    if-gtz v2, :cond_1

    .line 9
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->F:J

    long-to-int v2, v2

    :cond_1
    const-string/jumbo v3, "key_video_position"

    int-to-long v4, v2

    .line 10
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    move-result v1

    if-gtz v1, :cond_0

    .line 5
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->F:J

    long-to-int v1, v1

    :cond_0
    const-string/jumbo v2, "key_video_position"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    return-wide v0
.end method

.method private l()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u:Z

    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Z)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->l()V

    return-void
.end method

.method private m()Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getScreenOrientation()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "l"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->B:I

    return p0
.end method

.method private n()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private o()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->K()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/stat/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n:I

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b()V

    :cond_2
    return-void
.end method

.method public a(IZZ)V
    .locals 12

    .line 37
    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    if-nez p3, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v10

    const/4 p3, 0x2

    new-array p3, p3, [F

    .line 39
    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 40
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    int-to-double v4, v0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v4

    int-to-double v0, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double v8, v0, v4

    .line 44
    new-instance v11, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;

    move-object v0, v11

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$6;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Landroid/widget/RelativeLayout$LayoutParams;IIZDDF)V

    invoke-virtual {p3, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p1, 0x12c

    .line 46
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b:Z

    .line 48
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(I)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    if-nez v1, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez p1, :cond_1

    .line 16
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    .line 18
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    if-le v1, v0, :cond_2

    :goto_0
    move v1, v0

    goto :goto_1

    .line 19
    :cond_2
    sget v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    if-ge v1, v0, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 22
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    sget v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public c(I)V
    .locals 8

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->t:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 29
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    int-to-float v2, v1

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_3

    if-gt v3, v1, :cond_1

    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    iput v4, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    neg-int p1, v3

    move v1, v6

    move v5, v1

    goto :goto_1

    .line 33
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    sub-int/2addr p1, v3

    .line 34
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n:I

    if-ne v1, v5, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_0
    move v7, v5

    move v5, v1

    move v1, v7

    goto :goto_1

    :cond_3
    if-lt v3, v2, :cond_4

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    iput v6, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 36
    iget p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p:I

    sub-int/2addr p1, v3

    move v1, v6

    goto :goto_1

    :cond_4
    neg-int p1, v3

    move v1, v5

    move v5, v6

    .line 37
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 38
    sget v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o:I

    if-gt v2, v3, :cond_5

    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    iput v4, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 40
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 41
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->q:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-direct {p0, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Z)V

    return-void

    .line 44
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-lez v2, :cond_6

    .line 45
    invoke-virtual {p0, p1, v5, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(IZZ)V

    goto :goto_2

    .line 46
    :cond_6
    invoke-direct {p0, v0, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Landroid/widget/RelativeLayout$LayoutParams;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r()Lcom/qq/e/comm/plugin/base/ad/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x3

    .line 31
    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->B:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "as"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 50
    .line 51
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x3d14d3

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 80
    .line 81
    invoke-static {p1, v0, v2, v3}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x3d14d5

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->e()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    const-string/jumbo p1, "Hardware acceleration is off"

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    .line 120
    .line 121
    const/16 v1, 0x7596

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-static {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->T:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->R()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoCeilingActivityDelegate onBackPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->P:Lcom/qq/e/comm/plugin/n/a/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->H:Ljava/lang/String;

    .line 12
    .line 13
    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v2, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3, v4}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string/jumbo v0, "NativeAdDetailPageActivityDelegate onBackPressed"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "handleJump video ceiling onBeforeCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const v0, 0x103000a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "auto_download"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->E:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "dstlink"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->H:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "clickViewTag"

    .line 53
    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->M:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "shouldReportClick"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h:Z

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "useVelen"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v4, "posId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v4, "destType"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "mqqLandingPage"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 180
    .line 181
    .line 182
    new-instance v0, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 188
    .line 189
    :try_start_0
    const-string/jumbo v2, "pid"

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 198
    .line 199
    const-string/jumbo v2, "aid"

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 208
    .line 209
    const-string/jumbo v2, "traceid"

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 218
    .line 219
    const-string/jumbo v2, "wv_progress"

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 230
    .line 231
    const-string/jumbo v2, "lp_type"

    .line 232
    .line 233
    .line 234
    const/4 v4, 0x4

    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 243
    .line 244
    const-string/jumbo v2, "is_offline"

    .line 245
    .line 246
    .line 247
    if-eqz p1, :cond_1

    .line 248
    .line 249
    move p1, v3

    .line 250
    goto :goto_0

    .line 251
    :cond_1
    const/4 p1, 0x2

    .line 252
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catch_0
    move-exception p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    iput-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 273
    .line 274
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->r()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_2

    .line 285
    .line 286
    new-instance v0, Lcom/qq/e/comm/plugin/n/a/a;

    .line 287
    .line 288
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 289
    .line 290
    invoke-direct {v0, p1, v4, v5}, Lcom/qq/e/comm/plugin/n/a/a;-><init>(Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->P:Lcom/qq/e/comm/plugin/n/a/a;

    .line 294
    .line 295
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    iget-wide v6, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 302
    .line 303
    sub-long/2addr v4, v6

    .line 304
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string/jumbo v2, "cost_time"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v2, v0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 312
    .line 313
    .line 314
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 315
    .line 316
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 317
    .line 318
    const v0, 0x16e360

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v4, v5, p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 325
    .line 326
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    .line 327
    .line 328
    const/16 v2, 0x760e

    .line 329
    .line 330
    invoke-static {v2, v3, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isAppAd()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    const/4 v0, 0x0

    .line 340
    if-eqz p1, :cond_4

    .line 341
    .line 342
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_4

    .line 347
    .line 348
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->isCanvas(Lorg/json/JSONObject;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_4

    .line 363
    .line 364
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->c()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_3

    .line 369
    .line 370
    const p1, 0x2079b

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 382
    .line 383
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->E:Z

    .line 390
    .line 391
    invoke-interface {p1, v2, v3, v4, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->getCanvasView(Landroid/app/Activity;Lorg/json/JSONObject;ZZ)Landroid/widget/FrameLayout;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m:Landroid/widget/FrameLayout;

    .line 398
    .line 399
    const v2, 0x3d14b9

    .line 400
    .line 401
    .line 402
    if-nez p1, :cond_5

    .line 403
    .line 404
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 405
    .line 406
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 407
    .line 408
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 409
    .line 410
    invoke-static {p1, v0, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {v2, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    .line 422
    .line 423
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    .line 424
    .line 425
    invoke-static {v2, p1, v0, v1, v3}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 430
    .line 431
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {v2, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    .line 443
    .line 444
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    .line 445
    .line 446
    invoke-static {v2, p1, v0, v1, v3}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    :goto_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 450
    .line 451
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a:Landroid/app/Activity;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    int-to-float p1, p1

    .line 466
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->S:F

    .line 467
    .line 468
    mul-float/2addr p1, v0

    .line 469
    float-to-int p1, p1

    .line 470
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->z:I

    .line 471
    .line 472
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoCeilingActivityDelegate onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->P:Lcom/qq/e/comm/plugin/n/a/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->H:Ljava/lang/String;

    .line 15
    .line 16
    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->g:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->w:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 51
    .line 52
    invoke-static {v0, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->V:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v2, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v3, v4}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const v4, 0x16eb31

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v2, v0, v3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->d()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->U:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/ams/pcad/landingpage/DynamicAd;->clear()V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->s()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->D:Lcom/qq/e/comm/plugin/stat/c;

    .line 122
    .line 123
    const/16 v4, 0x760e

    .line 124
    .line 125
    invoke-static {v4, v1, v0, v3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->w:Z

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->m:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 141
    .line 142
    invoke-static {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x3d14cf

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    .line 157
    .line 158
    iget v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    .line 159
    .line 160
    invoke-static {v1, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->e()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eq v0, v1, :cond_a

    .line 173
    .line 174
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->u:Z

    .line 175
    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 181
    .line 182
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 183
    .line 184
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->y:J

    .line 185
    .line 186
    add-long/2addr v3, v5

    .line 187
    invoke-static {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v1, 0x3d14d0

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    .line 202
    .line 203
    iget v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    .line 204
    .line 205
    invoke-static {v1, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->C:Lcom/qq/e/comm/plugin/stat/b;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->R:Lorg/json/JSONObject;

    .line 212
    .line 213
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f:J

    .line 214
    .line 215
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->y:J

    .line 216
    .line 217
    add-long/2addr v3, v5

    .line 218
    invoke-static {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const v1, 0x3d14d2

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->J:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->K:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->O:Ljava/lang/String;

    .line 233
    .line 234
    iget v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->N:I

    .line 235
    .line 236
    invoke-static {v1, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->I:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->x:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->U:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/pcad/landingpage/DynamicAd;->pauseAd()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->P:Lcom/qq/e/comm/plugin/n/a/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->H:Ljava/lang/String;

    .line 29
    .line 30
    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->f:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u:Z

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->v()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->x:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->y:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->x:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->y:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->s:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->U:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ams/pcad/landingpage/DynamicAd;->resumeAd()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "onResume setVideoPlayStartTime:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->A:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Lcom/qq/e/comm/plugin/base/media/video/a;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method
