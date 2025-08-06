.class final Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Float;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Z8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    const/16 v0, 0x30

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fa;->d(Ljava/lang/Number;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v0, v2

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    const-class v3, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    sget-object v3, Lcom/tencent/mobileqq/utils/cf;->a:Lcom/tencent/mobileqq/utils/cf;

    iget-object v4, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v4

    const-string/jumbo v5, "partHost"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/cf;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    move-result v3

    if-eqz v3, :cond_3

    int-to-float v3, v0

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/utils/a;->b()I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    :goto_1
    int-to-float v4, v0

    const-string/jumbo v5, "it"

    .line 7
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v5, v4, v5

    if-gez v5, :cond_8

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    goto/16 :goto_6

    .line 8
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v4, v0

    const/16 v2, 0xff

    if-gez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->a9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Y8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 12
    invoke-static {v5, v6, v1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->b9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Z)V

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float p1, v3, p1

    sub-float/2addr v3, v4

    div-float/2addr p1, v3

    int-to-float v0, v2

    mul-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Y8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    float-to-int v4, p1

    rsub-int v4, v4, 0xff

    .line 16
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;Landroid/view/View;I)V

    goto :goto_3

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->a9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Y8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->b9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Z)V

    goto :goto_4

    .line 21
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Y8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;Landroid/view/View;I)V

    goto :goto_5

    .line 24
    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->a9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Y8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->b9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Z)V

    goto :goto_7

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->Y8(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart$initViewModel$3;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;Landroid/view/View;I)V

    goto :goto_8

    :cond_a
    return-void
.end method
