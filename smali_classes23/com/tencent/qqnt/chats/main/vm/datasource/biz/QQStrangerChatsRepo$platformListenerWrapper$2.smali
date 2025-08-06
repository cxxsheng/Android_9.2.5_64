.class final Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo$platformListenerWrapper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/qqnt/chats/main/vm/datasource/filter/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;",
        "invoke",
        "()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;",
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
.field final synthetic this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo$platformListenerWrapper$2;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo$platformListenerWrapper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo$platformListenerWrapper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;

    return-object v0

    :cond_0
    const-class v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    const-string/jumbo v1, "api(IStrangerChatsApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 3
    new-instance v1, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;

    .line 4
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo$platformListenerWrapper$2;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;->r(Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;)Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    move-result-object v2

    .line 5
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->createContactInfoPreProcessor()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;

    move-result-object v3

    .line 6
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->createContactListResortProcessor()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/d;

    move-result-object v0

    .line 7
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;-><init>(Lcom/tencent/qqnt/chats/main/vm/datasource/e;Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/d;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo$platformListenerWrapper$2;->invoke()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/e;

    move-result-object v0

    return-object v0
.end method
