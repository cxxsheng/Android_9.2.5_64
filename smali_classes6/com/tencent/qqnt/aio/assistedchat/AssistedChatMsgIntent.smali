.class public abstract Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetAndRemoveShowPanelParamIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetPrologueStatusIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$PrologueStatusChange;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$PrologueMsgVisibilityChange;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnLoadFirstScreenMsg;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetCanShowPrologueMsgIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnRecommendMsgChangeForC2CIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnPanelRecommendItemClick;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnSettingSwitchChanged;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnAutoPolishTriggerUpperLimit;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowReplySuggestionSwitchTailIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$HideReplySuggestionSwitchTailIntent;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailShow;,
        Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailClick;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000f\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000f\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "GetAndRemoveShowPanelParamIntent",
        "GetCanShowPrologueMsgIntent",
        "GetPrologueStatusIntent",
        "HideReplySuggestionSwitchTailIntent",
        "OnAutoPolishTriggerUpperLimit",
        "OnLoadFirstScreenMsg",
        "OnPanelRecommendItemClick",
        "OnRecommendMsgChangeForC2CIntent",
        "OnReplySuggestionTailClick",
        "OnReplySuggestionTailShow",
        "OnSettingSwitchChanged",
        "PrologueMsgVisibilityChange",
        "PrologueStatusChange",
        "ShowAssistedChatPanelIntent",
        "ShowReplySuggestionSwitchTailIntent",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetAndRemoveShowPanelParamIntent;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetCanShowPrologueMsgIntent;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetPrologueStatusIntent;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$HideReplySuggestionSwitchTailIntent;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnAutoPolishTriggerUpperLimit;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnLoadFirstScreenMsg;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnPanelRecommendItemClick;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnRecommendMsgChangeForC2CIntent;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailClick;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailShow;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnSettingSwitchChanged;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$PrologueMsgVisibilityChange;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$PrologueStatusChange;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowReplySuggestionSwitchTailIntent;",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
