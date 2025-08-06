.class public final Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u001d\u0012\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0014\u0010\u0012\u001a\u00020\u000b2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014R\u001e\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;",
        "dataList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setData",
        "updateList",
        "",
        "GridViewHolder",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->dataList:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->onBindViewHolder$lambda$2(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->onBindViewHolder$lambda$1(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getWxAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "\u5f53\u524d\u5e73\u53f0\u6ca1\u6709\u8be5\u6e38\u620f"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getAppType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getWxAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getAppType()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getWxAppId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p1, p0, v2, v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getWxAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "\u5f53\u524d\u5e73\u53f0\u6ca1\u6709\u8be5\u6e38\u620f"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "api(IMiniAppService::class.java)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 48
    .line 49
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getQqAppId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const/16 v6, 0xbd9

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->dataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "dataList[position]"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getAppText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getRank()I

    move-result v1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getAppName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Top"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getWxItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getWxAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getWxItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextSize(F)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getQqItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getQqAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getQqItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextSize(F)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getWxItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/mini/activity/ad;

    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/mini/activity/ad;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->getQqItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/mini/activity/ae;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/mini/activity/ae;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7b060056

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "updateList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->dataList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->dataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setData size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "wxa-MiniWxAppDebugSettingFragment"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
