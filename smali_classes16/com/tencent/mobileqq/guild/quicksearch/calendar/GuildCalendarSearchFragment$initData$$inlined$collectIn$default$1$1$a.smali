.class public final Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/home/schedule/models/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Gg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$5$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$5$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "update date "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "QQGuildInSearchTag.GuildCalendarSearchFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
