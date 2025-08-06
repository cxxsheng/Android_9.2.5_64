.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/util/ThreadUtils$ensureUiThread$1"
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
.field final synthetic d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->getFeedId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->t(Lcom/tencent/biz/richframework/part/Part;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "essenceBadge"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->isEssence()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/view/View;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;

    .line 67
    .line 68
    new-instance v2, Lfw1/h$af;

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart$onReceiveEvent$$inlined$ensureUiThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 73
    .line 74
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->e(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v2, v1, v3, v4, v1}, Lfw1/h$af;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "message_update_feed_title_data"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
