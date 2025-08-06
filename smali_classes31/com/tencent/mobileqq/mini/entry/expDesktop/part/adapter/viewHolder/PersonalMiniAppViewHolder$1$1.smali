.class final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    move-result-object v0

    iget v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getModuleTitle()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getVia()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v5, "mPersonalGroupAppInfo.ge\u2026r.DESKTOP_SUB_PAGE_INDEX]"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getHostScene()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getIsFinished()Z

    move-result v8

    move-object v0, v7

    move-object v4, v6

    move v6, v8

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$1$1;->invoke()Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;

    move-result-object v0

    return-object v0
.end method
