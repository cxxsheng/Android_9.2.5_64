.class final Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->getStatusList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "list",
        "",
        "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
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
.field final synthetic $currentId:I

.field final synthetic $request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->$currentId:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->invoke$lambda$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->invoke$lambda$1$lambda$0(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$getStatusGridAdapter$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "statusGridAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$getListData$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->setStatusList(Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final invoke$lambda$2()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u83b7\u53d6\u519c\u573a\u72b6\u6001\u5217\u8868\u5931\u8d25!"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "show toast exception:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "MetaFarmStatusListFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->invoke(ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MetaFarmGetStatusListRequest req isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MetaFarmStatusListFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;

    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->$currentId:I

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatusManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatusManager;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatusManager;->saveStatusList(Ljava/util/List;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$getListData$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$getListData$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Ljava/util/List;

    move-result-object v1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/f;

    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/f;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$getListData$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/minigame/metafarm/ui/g;

    invoke-direct {p2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
