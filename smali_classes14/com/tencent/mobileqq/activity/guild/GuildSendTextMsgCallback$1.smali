.class Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lf42/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;->this$0:Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x271e

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->i1(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
