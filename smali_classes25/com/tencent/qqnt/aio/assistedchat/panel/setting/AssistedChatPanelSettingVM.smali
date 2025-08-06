.class public final Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002H\u0016R\u0014\u0010\u0016\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        "",
        "s",
        "t",
        "",
        "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
        "itemList",
        "o",
        "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;",
        "switchType",
        "",
        "switchOn",
        "v",
        "u",
        "intent",
        "r",
        "",
        "p",
        "()I",
        "chatType",
        "Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;",
        "q",
        "()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;",
        "switchAdapterApi",
        "<init>",
        "()V",
        "e",
        "a",
        "aio_ext_release"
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

.field public static final e:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf288

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->e:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;)Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->isSwitchOn(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/model/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->d(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method private final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private final q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 10
    .line 11
    return-object v0
.end method

.method private final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerMsgIntent$HideSettingPanel;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerMsgIntent$HideSettingPanel;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final t()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AUTO_POLISH:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AUTO_TOPIC_RECOMMEND:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v1, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 37
    .line 38
    const-class v4, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v1, v4}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;->isReplySuggestionExperiment(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct {v1, v4, v5}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    move-object v1, v0

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v5, 0xa

    .line 76
    .line 77
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v6, v5}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->getSwitchValue(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eq v6, v3, :cond_2

    .line 109
    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->getDefValue()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v7, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    :goto_1
    move v7, v3

    .line 126
    :goto_2
    new-instance v8, Lcom/tencent/qqnt/aio/assistedchat/model/d;

    .line 127
    .line 128
    invoke-direct {v8, v5, v7, v6}, Lcom/tencent/qqnt/aio/assistedchat/model/d;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;ZI)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->o(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$UpdateSettingListUI;

    .line 139
    .line 140
    invoke-direct {v1, v4}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$UpdateSettingListUI;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 147
    .line 148
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    const/4 v1, 0x0

    .line 160
    :goto_3
    if-nez v1, :cond_5

    .line 161
    .line 162
    const-string/jumbo v1, ""

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;

    .line 170
    .line 171
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$loadSettingSwitch$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->reqGetSwitch(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/config/a;->E:Lcom/tencent/qqnt/aio/assistedchat/config/a$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/assistedchat/config/a$a;->a()Lcom/tencent/qqnt/aio/assistedchat/config/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/assistedchat/config/a;->f()Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/config/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->l()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final v(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move v5, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    move v5, v2

    .line 17
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi$a;->a(Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Ljava/util/List;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-nez p2, :cond_5

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "fromV2(MobileQQ.context, QMMKVFile.FILE_COMMON)"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-nez v3, :cond_3

    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->p()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "assisted_chat_need_show_confirm_dialog_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "_"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    new-instance p2, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$UpdateItemUI;

    .line 120
    .line 121
    invoke-direct {p2, p1, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$UpdateItemUI;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$ShowSwitchConfirmDialog;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$ShowSwitchConfirmDialog;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->u()V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->q()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$setSettingSwitch$1;

    .line 152
    .line 153
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM$setSettingSwitch$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v2, v5, v3}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->reqSetSwitch(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$OnSetSettingSwitchSuccess;

    .line 160
    .line 161
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingUIState$OnSetSettingSwitchSuccess;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->r(Lzs/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lzs/c;)V
    .locals 3
    .param p1    # Lzs/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/b$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->s()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/b$b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->t()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/b$c;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/b$c;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/b$c;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/b$c;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVM;->v(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method
