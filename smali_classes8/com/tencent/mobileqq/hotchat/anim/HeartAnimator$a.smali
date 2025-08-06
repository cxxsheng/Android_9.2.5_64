.class public Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static q:F


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:F

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1231d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->q:F

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xfa

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    const/16 v2, 0x14

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    const/16 v2, 0xa

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    const/16 v2, 0x8

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->f:I

    const/16 v2, 0x96

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->g:I

    const/16 v2, 0x12c

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->h:I

    const/16 v2, 0x20

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    const/16 v2, 0x1b

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    const/16 v2, 0xbb8

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->k:I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->l:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->o:F

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->p:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xfa

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    const/16 v1, 0x14

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    const/16 v1, 0xa

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    const/16 v1, 0x8

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->f:I

    const/16 v1, 0x96

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->g:I

    const/16 v1, 0x12c

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->h:I

    const/16 v1, 0x20

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    const/16 v1, 0x1b

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    const/16 v1, 0xbb8

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->k:I

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->l:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->o:F

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->p:Z

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float v2, v0, v1

    sub-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    const/high16 p1, 0x41d80000    # 27.0f

    mul-float v2, v0, p1

    float-to-int v2, v2

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    const/high16 p1, 0x43160000    # 150.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->g:I

    const/high16 p1, 0x43960000    # 300.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->h:I

    return-void
.end method
