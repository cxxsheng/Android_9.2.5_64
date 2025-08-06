.class public Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:I

.field c:F

.field d:F

.field e:Z

.field f:I

.field g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->c:F

    .line 3
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->c:F

    .line 6
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->d:F

    .line 7
    invoke-static {}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->e()[I

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0x30

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$LayoutParams;->b:I

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
