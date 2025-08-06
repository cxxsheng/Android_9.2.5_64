.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;
.super Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->N1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic G:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic H:Lcom/tencent/mobileqq/app/BusinessObserver;

.field final synthetic I:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->G:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->H:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->I:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "--->sendRichTextMessageWith_MR : resend message"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildSendMessageHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->G:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 16
    .line 17
    iget v7, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 18
    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->H:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 20
    .line 21
    iget-boolean v9, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;->I:Z

    .line 22
    .line 23
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->E2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
