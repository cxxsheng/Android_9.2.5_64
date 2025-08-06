.class Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;->b:I

    .line 24
    .line 25
    iget p2, p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;->b:I

    .line 26
    .line 27
    sub-int/2addr p1, p2

    .line 28
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$a;->a(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
