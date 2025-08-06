.class Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$g<",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;",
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
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b(I)[Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-array p1, p1, [Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;

    .line 20
    .line 21
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState$a;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState$a;->b(I)[Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$ViewPagerSavedState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
