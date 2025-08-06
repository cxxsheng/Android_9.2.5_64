.class final Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->d2(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        "old",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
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
.field final synthetic $changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->$changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->$tag:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->$changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->$changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->$tag:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 3
    instance-of v1, v1, Lbv1/a$b;

    const/4 v4, 0x1

    const-string/jumbo v5, "FeedHotEvent_HotEventHomeViewModel"

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const v6, 0x7f121b5c

    .line 4
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    const-string/jumbo v6, "updateFeedListState no more content, use old data"

    invoke-interface {v1, v5, v4, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->c()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v6, "report_host_is_home"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "tag:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " updateState old:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " changer:"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " new:"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {v1, v5, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$updateFeedListState$1;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method
