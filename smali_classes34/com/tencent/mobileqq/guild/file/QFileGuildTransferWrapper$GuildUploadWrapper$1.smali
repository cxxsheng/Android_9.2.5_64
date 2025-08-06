.class Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->e:I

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
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->k(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->k(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->d:I

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;->e:I

    .line 31
    .line 32
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->updateMsgSendStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
