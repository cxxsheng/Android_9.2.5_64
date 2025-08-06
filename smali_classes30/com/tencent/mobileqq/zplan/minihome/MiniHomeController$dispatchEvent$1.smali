.class final Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;->B(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $event:Lcom/tencent/mobileqq/zplan/minihome/am;

.field final synthetic $sceneEnum:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$event:Lcom/tencent/mobileqq/zplan/minihome/am;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$sceneEnum:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$event:Lcom/tencent/mobileqq/zplan/minihome/am;

    instance-of v0, v0, Lcom/tencent/mobileqq/zplan/minihome/r;

    const/4 v1, 0x1

    const-string/jumbo v2, "MiniHomeController"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;->A(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;->A(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;)Landroid/view/View;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "EventPixelCallback textureView set alpha 1, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;->y(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;->z(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$sceneEnum:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$event:Lcom/tencent/mobileqq/zplan/minihome/am;

    invoke-interface {v5}, Lcom/tencent/mobileqq/zplan/minihome/am;->getType()Lcom/tencent/mobileqq/zplan/minihome/EventType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "before dispatchEvent "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v3, :cond_2

    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$event:Lcom/tencent/mobileqq/zplan/minihome/am;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$sceneEnum:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 12
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$sceneEnum:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeController$dispatchEvent$1;->$event:Lcom/tencent/mobileqq/zplan/minihome/am;

    invoke-interface {v5}, Lcom/tencent/mobileqq/zplan/minihome/am;->getType()Lcom/tencent/mobileqq/zplan/minihome/EventType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "after dispatchEvent "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
