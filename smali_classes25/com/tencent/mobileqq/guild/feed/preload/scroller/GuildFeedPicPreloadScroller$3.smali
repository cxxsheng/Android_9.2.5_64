.class Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$3;->this$0:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$3;->this$0:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;->q(Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$3;->this$0:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;->q(Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
