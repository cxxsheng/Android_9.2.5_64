.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart$workers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lcu1/b<",
        "*",
        "Lcy1/a<",
        "Lbu1/b;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0002\u0008\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcu1/b;",
        "Lcy1/a;",
        "Lbu1/b;",
        "invoke",
        "()[Lcu1/b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart$workers$2;->invoke()[Lcu1/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Lcu1/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcu1/b<",
            "*",
            "Lcy1/a<",
            "Lbu1/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcu1/b;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->V8()Lby1/b;

    move-result-object v2

    invoke-interface {v2}, Lby1/b;->b()Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    move-result-object v2

    .line 4
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;-><init>(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;->b9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListPart;)Lcu1/b;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method
