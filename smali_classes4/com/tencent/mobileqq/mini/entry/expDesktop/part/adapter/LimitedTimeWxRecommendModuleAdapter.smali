.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u001a\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;",
        "()V",
        "mLimitedTimeWxRecommendMiniAppViewHolder",
        "mRecommendGroupAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "viewHolder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "setData",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recommendGroupAppInfo",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIDE_PERSONAL_MODULE:I = 0x0

.field private static final SHOW_PERSONAL_MODULE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LimitedTimeWxRecommendModuleAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mLimitedTimeWxRecommendMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v9, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x30

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v0, v9

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iput-object v9, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;I)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->mLimitedTimeWxRecommendMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;->bindView(Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;)V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "em_expo"

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->getPageReserveAction(IZ)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f3

    const/4 v11, 0x0

    .line 5
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->report$default(Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7b060009

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "from(parent.context)\n   \u2026lder_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->mLimitedTimeWxRecommendMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/LimitedTimeWxRecommendMiniAppViewHolder;

    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final setData(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "setData recentUsedGroupAppInfo is null!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "LimitedTimeWxRecommendModuleAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;->removeNullMiniAppForFixError(Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/LimitedTimeWxRecommendModuleAdapter;->mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;->safeNotifyDataSetChanged(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
