.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->notifyObservers(Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/util/Observer;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/util/Observer;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    :goto_0
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 23
    .line 24
    invoke-interface {v3, v4, v5}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
