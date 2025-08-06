.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u001e\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001bJ&\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u000c2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001bJ\u000e\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\nJ\u0006\u0010!\u001a\u00020\u000eR\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;",
        "()V",
        "mMiniAppRankDataList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;",
        "Lkotlin/collections/ArrayList;",
        "mMiniAppRankViewHolder",
        "mRankTabChangeListener",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "viewHolder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "onViewAttachedToWindow",
        "holder",
        "onViewDetachedFromWindow",
        "setData",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "miniAppRankInfo",
        "",
        "setRankSubTabMiniAppInfo",
        "moduleType",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "setRankTabChangeListener",
        "onRankTabChangeListener",
        "setRvDataClearOnThemeChanged",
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
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIDE_RANK_MODULE:I = 0x0

.field private static final SHOW_RANK_MODULE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RankModuleAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mMiniAppRankDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRankTabChangeListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankDataList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankDataList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mRankTabChangeListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->bindView(Ljava/util/List;Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;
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
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7b060012

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "from(parent.context).inf\u2026er_layout, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->onViewAttachedToWindow(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->reportViewExpo()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->onViewDetachedFromWindow(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->getMExpoReportHelper()Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->stopValidExpoReport(Z)V

    :cond_0
    return-void
.end method

.method public final setData(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppRankInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankDataList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankDataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->resetCurrentTabPosition()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;

    .line 27
    .line 28
    invoke-virtual {p2, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;->safeNotifyDataSetChanged(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setRankSubTabMiniAppInfo(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppRankInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 8
    .line 9
    const-string/jumbo v1, "RankModuleAdapter"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "refreshSpecialRankInfo mMiniAppRankViewHolder is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "moduleType:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " miniAppRankInfo size:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankDataList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v3, v1, 0x1

    .line 74
    .line 75
    if-gez v1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;

    .line 81
    .line 82
    iget v4, v2, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 83
    .line 84
    if-ne v4, p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;->getRankAppInfo()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;->getRankAppInfo()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v4, p3

    .line 101
    check-cast v4, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->getCurrentMainTabIndex()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne v2, v1, :cond_3

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;

    .line 118
    .line 119
    invoke-virtual {v1, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;->safeNotifyDataSetChanged(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    move v1, v3

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method public final setRankTabChangeListener(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onRankTabChangeListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mRankTabChangeListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setRvDataClearOnThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->mMiniAppRankViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->setRvDataClearOnThemeChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
