.class Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;->d:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->a(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;->d:Ljava/util/List;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    sget v2, Lcom/tencent/mobileqq/guild/message/s;->e:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/base/s;->a([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
