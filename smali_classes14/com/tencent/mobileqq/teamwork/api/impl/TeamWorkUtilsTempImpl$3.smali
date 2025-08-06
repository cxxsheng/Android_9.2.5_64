.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;->tdDocMessageRecordSaveToFMDB(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lmsf/msgcomm/msg_comm$Msg;

.field final synthetic f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

.field final synthetic h:Lcom/tencent/mobileqq/data/MessageForStructing;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$NotOnlineFile;Lcom/tencent/mobileqq/data/MessageForStructing;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->e:Lmsf/msgcomm/msg_comm$Msg;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->h:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->e:Lmsf/msgcomm/msg_comm$Msg;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$3;->h:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 29
    .line 30
    iget v11, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->V(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$NotOnlineFile;Ljava/lang/String;ZZJILtencent/im/msg/resv21/hummer_resv_21$ResvAttr;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
