.class public Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "ViewPager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "ViewPager"

.field private static final FUNC_NEXT_PAGE:Ljava/lang/String; = "next"

.field private static final FUNC_PREV_PAGE:Ljava/lang/String; = "prev"

.field private static final FUNC_SET_INDEX:Ljava/lang/String; = "setIndex"

.field private static final FUNC_SET_PAGE:Ljava/lang/String; = "setPage"

.field private static final FUNC_SET_PAGE_WITHOUT_ANIM:Ljava/lang/String; = "setPageWithoutAnimation"

.field private static final TAG:Ljava/lang/String; = "HippyViewPagerController"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method protected addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addView: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", index="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "HippyViewPagerController"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    instance-of v0, p2, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 47
    .line 48
    check-cast p2, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->addViewToAdapter(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p1, "add view got invalid params"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 3

    .line 2
    if-eqz p2, :cond_2

    const-string/jumbo v0, "direction"

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "vertical"

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method protected deleteChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleteChild: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "HippyViewPagerController"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    instance-of v0, p2, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->removeViewFromAdapter(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo p1, "delete view got invalid params"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 5

    .line 3
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "setPage"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "setIndex"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "prev"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "next"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "setPageWithoutAnimation"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-eqz p3, :cond_8

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v3}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->switchToPage(IZ)V

    goto :goto_2

    :pswitch_1
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result p2

    if-lez p2, :cond_8

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    move-result p3

    if-lez p3, :cond_8

    const-string/jumbo p3, "index"

    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result p3

    const-string/jumbo v0, "animated"

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    invoke-virtual {p1, p3, v2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->switchToPage(IZ)V

    goto :goto_2

    :pswitch_2
    if-lez v0, :cond_8

    sub-int/2addr v0, v3

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getCount()I

    move-result p2

    sub-int/2addr p2, v3

    if-ge v0, p2, :cond_8

    add-int/2addr v0, v3

    :goto_1
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->switchToPage(IZ)V

    goto :goto_2

    :pswitch_4
    if-eqz p3, :cond_8

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->switchToPage(IZ)V

    :cond_8
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1a91d033 -> :sswitch_4
        0x338af3 -> :sswitch_3
        0x34a233 -> :sswitch_2
        0x5326e990 -> :sswitch_1
        0x764e9211 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 4
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "setIndex"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result p2

    if-lez p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "index"

    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "animated"

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    const/4 p2, 0x1

    :cond_3
    invoke-virtual {p1, p4}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->setCallBackPromise(Lcom/tencent/mtt/hippy/modules/Promise;)V

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->switchToPage(IZ)V

    return-void

    :cond_4
    if-eqz p4, :cond_5

    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo p2, "msg"

    const-string/jumbo p3, "invalid parameter!"

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic getChildAt(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;->getChildAt(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;I)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getViewFromAdapter(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;->getChildCount(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)I

    move-result p1

    return p1
.end method

.method public getChildCount(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getCount()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic onManageChildComplete(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;->onManageChildComplete(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    return-void
.end method

.method protected onManageChildComplete(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getItemViewSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->setChildCountAndUpdate(I)V

    return-void
.end method

.method public setInitialPage(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "initialPage"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->setInitialPageIndex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOffscreenPageLimit(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "offscreenPageLimit"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setOffscreenPageLimit(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOverflow(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "visible"
        defaultType = "string"
        name = "overflow"
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->setOverflow(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPageMargin(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "pageMargin"
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    float-to-int p2, p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setPageMargin(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScrollEnabled(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "scrollEnabled"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setScrollEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
