.class final Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$initData$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->Qg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mEmptyView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->Tg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 45
    :goto_1
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v2, 0x8

    .line 49
    .line 50
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
