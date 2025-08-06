.class final Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->queryDownloadData()V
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
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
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
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->invoke(ZLjava/util/List;)V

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
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryExistVAList isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVADownloadViewModel"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->access$getDownloadDatas$p(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->access$getDownloadDatas$p(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    invoke-static {v0, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->access$filterBaseVersionApk(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->access$postDownloadDataChange(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel$queryDownloadData$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->access$registerAllListen(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;)V

    :cond_0
    return-void
.end method
