.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->setRankTabChangeListener(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$OnRankTabChangeListener;",
        "onTabChanged",
        "",
        "mainTabPosition",
        "",
        "moduleType",
        "rankAppInfo",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic $rankAdapter:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->$rankAdapter:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTabChanged(IILjava/util/ArrayList;)V
    .locals 8
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rankAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1$onTabChanged$1;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v5, v0, p2, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1$onTabChanged$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;ILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->$rankAdapter:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$getMMiniAppContainerRv$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/RankModuleAdapter;->setRankSubTabMiniAppInfo(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setRankTabChangeListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "onTabChanged mainTabPosition"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " moduleType:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
