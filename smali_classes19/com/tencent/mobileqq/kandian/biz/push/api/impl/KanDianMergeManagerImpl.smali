.class public final Lcom/tencent/mobileqq/kandian/biz/push/api/impl/KanDianMergeManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/push/api/impl/KanDianMergeManagerImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager;",
        "()V",
        "kanDianMergeManager",
        "Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;",
        "onCreate",
        "",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "onDestroy",
        "kandian_feature_impl_release"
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
.field private kanDianMergeManager:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->KANDIAN_MERGE_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;

    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/push/api/impl/KanDianMergeManagerImpl;->kanDianMergeManager:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;

    .line 20
    .line 21
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/push/api/impl/KanDianMergeManagerImpl;->kanDianMergeManager:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
