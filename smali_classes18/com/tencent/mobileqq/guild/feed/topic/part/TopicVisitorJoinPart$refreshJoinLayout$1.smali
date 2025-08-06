.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->f9(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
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
.field final synthetic $channelSign:Ljava/lang/String;

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $joinLayout:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->$joinLayout:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->$guildId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->$channelSign:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->$joinLayout:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 4
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->a9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    new-instance v6, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->$guildId:Ljava/lang/String;

    const-string/jumbo v2, ""

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$refreshJoinLayout$1;->$channelSign:Ljava/lang/String;

    const-string/jumbo v4, "topic"

    const-string/jumbo v5, "topic_page"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->Z8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method
