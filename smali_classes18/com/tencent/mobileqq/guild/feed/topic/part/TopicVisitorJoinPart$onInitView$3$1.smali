.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->onInitView(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->X8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/i;->c(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ZILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
