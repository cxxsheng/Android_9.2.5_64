.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$updateFeedListState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->c2(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V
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
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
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
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$updateFeedListState$1;->$changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$updateFeedListState$1;->$changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$updateFeedListState$1;->$changer:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 3
    instance-of v2, v1, Lbv1/a$b;

    const/4 v3, 0x1

    const-string/jumbo v4, "FeedHotEventDetailViewModel"

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const v5, 0x7f121b5c

    .line 4
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    const-string/jumbo v5, "updateFeedListState no more content, use old data"

    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->c()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v5, "report_host_is_home"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateState old:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " changer:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " new:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {v2, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$updateFeedListState$1;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method
