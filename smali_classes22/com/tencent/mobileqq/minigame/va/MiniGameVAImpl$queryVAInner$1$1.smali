.class final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryVAInner(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;ILkotlin/jvm/functions/Function2;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $miniVersionCode:I

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$gameId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$miniVersionCode:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->invoke(ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;)V
    .locals 8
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
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$gameId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryExistVAList find gameId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVAImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$gameId:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 5
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$gameId:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    const-string/jumbo v0, ""

    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;

    iget v3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$miniVersionCode:I

    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$gameId:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;-><init>(ILcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$requestDownloadInfo(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    .line 7
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
