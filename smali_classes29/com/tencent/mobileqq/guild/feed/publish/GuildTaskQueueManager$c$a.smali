.class Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c$a;
.super Lorg/json/JSONObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c$a;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "channelInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sign"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;->b:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->forcePostChannelId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "channel_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    return-void
.end method
