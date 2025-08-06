.class final Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->reportChatItemExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V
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
.field final synthetic $implEnd:Z

.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;ZLcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;->this$0:Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;->$implEnd:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    const-string/jumbo v0, "em_bas_specific_dialog_box"

    .line 2
    iget-boolean v1, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;->$implEnd:Z

    iget-object v2, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/utils/d;

    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    const-string/jumbo v4, "pg_kl_new_chat_list"

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/Pair;

    const-string/jumbo v7, "kl_new_from_openid"

    .line 4
    const-class v8, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    invoke-interface {v8}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    .line 5
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/matchfriend/utils/d;->b(Ljava/util/List;)V

    .line 7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "to_uin"

    .line 8
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "is_set_top"

    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/util/HashMap;)V

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    sget-object v5, Lag2/a;->h:Lag2/a$a;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lag2/a$a;->a(J)V

    goto :goto_1

    .line 13
    :cond_1
    sget-object v5, Lag2/a;->h:Lag2/a$a;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lag2/a$a;->c(J)V

    :goto_1
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/matchfriend/utils/d;->h(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/matchfriend/utils/d;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
