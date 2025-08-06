.class Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;
.super Lorg/json/JSONObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->O(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;->c:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;->b:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c$a;

    .line 9
    .line 10
    const-string/jumbo p2, "{}"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "jsonFeed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c$a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    return-void
.end method
