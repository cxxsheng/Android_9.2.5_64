.class final Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;-><init>(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getFeedParams()Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    if-eqz v3, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
