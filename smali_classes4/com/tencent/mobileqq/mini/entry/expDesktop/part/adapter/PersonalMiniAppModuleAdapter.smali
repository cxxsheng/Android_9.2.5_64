.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001$B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0006\u0010\u000b\u001a\u00020\u0004J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0002H\u0016J(\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001bJ\u001a\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u001e\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u000e\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020#R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;",
        "moduleType",
        "",
        "(I)V",
        "mModuleType",
        "mPersonalGroupAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
        "mPersonalMiniAppViewHolder",
        "getItemCount",
        "getModuleType",
        "onBindViewHolder",
        "",
        "viewHolder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "onViewDetachedFromWindow",
        "holder",
        "refreshMiniAppInfo",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "miniAppInfo",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "Lkotlin/collections/ArrayList;",
        "setData",
        "personalGroupAppInfo",
        "setMiniGameAdChecker",
        "miniGameAdChecker",
        "Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;",
        "setPartHost",
        "partHost",
        "Lcom/tencent/biz/richframework/part/interfaces/IPartHost;",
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
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIDE_PERSONAL_MODULE:I = 0x0

.field private static final SHOW_PERSONAL_MODULE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PersonalMiniAppModuleAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mModuleType:I

.field private mPersonalGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPersonalMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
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
    const/4 v2, 0x1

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
    iput-object v9, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mModuleType:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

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

.method public final getModuleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mModuleType:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;I)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mModuleType:I

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->bindView(Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;I)V

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "em_expo"

    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mModuleType:I

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->getPageReserveAction(IZ)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f3

    const/4 v12, 0x0

    .line 5
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->report$default(Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;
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
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7b060010

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "from(parent.context)\n   \u2026er_layout, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->onViewDetachedFromWindow(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->getMExpoReportHelper()Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->stopValidExpoReport(Z)V

    :cond_0
    return-void
.end method

.method public final refreshMiniAppInfo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->setGroupAppInfo(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;

    .line 13
    .line 14
    invoke-virtual {p2, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;->safeNotifyDataSetChanged(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    const-string/jumbo v0, "PersonalMiniAppModuleAdapter"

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
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpDesktopNotifyUtil$Companion;->safeNotifyDataSetChanged(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setMiniGameAdChecker(Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->setMiniGameAdChecker(Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPartHost(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "partHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppModuleAdapter;->mPersonalMiniAppViewHolder:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->setPartHost(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
