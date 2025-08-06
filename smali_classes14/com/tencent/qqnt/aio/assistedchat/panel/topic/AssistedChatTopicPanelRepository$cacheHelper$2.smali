.class final Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;-><init>(Lcom/tencent/aio/data/AIOContact;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;

    .line 3
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    const-string/jumbo v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string/jumbo v1, ""

    :cond_2
    move-object v3, v1

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Lcom/tencent/aio/data/AIOContact;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v4

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Lcom/tencent/aio/data/AIOContact;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v0

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$cacheHelper$2;->invoke()Lcom/tencent/qqnt/aio/assistedchat/cache/AssistedChatCacheHelper;

    move-result-object v0

    return-object v0
.end method
