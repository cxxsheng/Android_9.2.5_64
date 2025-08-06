.class final Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
        "itemList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;

    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->m(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;Ljava/util/List;)V

    .line 4
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/model/d;

    .line 6
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$UpdateItemUI;

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->b()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$UpdateItemUI;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V

    invoke-virtual {v0, v2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_0

    :cond_2
    return-void
.end method
