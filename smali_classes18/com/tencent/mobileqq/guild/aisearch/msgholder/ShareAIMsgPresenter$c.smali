.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->g(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;ZLcom/tencent/mobileqq/guild/aisearch/models/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;->f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->e(Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;)Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->AI_CARD_SHOOT:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$bindData$2$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$bindData$2$1$1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->j(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->e(Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;)Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v2, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->q:Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-wide/16 v6, 0x1388

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$c;->f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-object v2, v1

    .line 75
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;-><init>(Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->p(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
