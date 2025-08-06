.class final Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "Lcom/tencent/qqnt/notification/f;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "",
        "",
        "Lcom/tencent/qqnt/notification/f;",
        "notificationMap",
        "",
        "invoke",
        "(Ljava/util/Map;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "notificationMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-static {v0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getFirstPageCacheInfo$p(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/notification/c;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqnt/notification/c;->a(ILjava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    invoke-static {p1}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getFirstPageCacheInfo$p(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/notification/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateFirstPageCache: finish cache refresh, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TroopNotificationInnerServiceImpl"

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    invoke-static {p1}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getSequentialTaskControl$p(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/inner/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/inner/k;->e()V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    invoke-static {p1}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getDispatcher(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/inner/observer/TroopNotificationChangedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/inner/observer/TroopNotificationChangedDispatcher;->g()V

    return-void
.end method
