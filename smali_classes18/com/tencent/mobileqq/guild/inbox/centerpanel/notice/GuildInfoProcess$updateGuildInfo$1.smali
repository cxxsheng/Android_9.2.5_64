.class final Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;->f()V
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
        "it",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;->b(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;->a(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess$updateGuildInfo$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;->a(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildInfoProcess;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
