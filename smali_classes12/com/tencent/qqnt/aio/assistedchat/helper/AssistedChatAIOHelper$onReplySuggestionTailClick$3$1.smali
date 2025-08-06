.class final Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->O()V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v1, [Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 2
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    sget-object v3, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    invoke-static {v4}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->h(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 3
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    sget-object v4, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    invoke-direct {v2, v4, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->m(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    move-result-object v2

    sget-object v4, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1$1;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1$1;

    invoke-interface {v2, v0, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->reqSetSwitch(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    const-string/jumbo v2, "\u5df2\u5f00\u542f"

    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->s(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;ILjava/lang/String;)V

    return-void
.end method
