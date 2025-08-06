.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->B(Ljava/lang/String;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;Ljava/lang/String;JILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->e:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setTriggerPublishTimeNs(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setTriggerPublish(Z)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->f:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setMainState(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setJson(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$5;->i:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;->innerOnPublishBegin(ZLcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->O(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
