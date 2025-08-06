.class Lcom/tencent/mobileqq/guild/message/unread/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

.field final synthetic b:Lcom/tencent/mobileqq/guild/message/unread/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/a;Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/a$a;->b:Lcom/tencent/mobileqq/guild/message/unread/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/unread/a$a;->a:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/a$a;->b:Lcom/tencent/mobileqq/guild/message/unread/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/unread/a;->a(Lcom/tencent/mobileqq/guild/message/unread/a;)Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "OidbSvcTrpcTcp.0xf6d_1"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/unread/a$a;->a:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x7530

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
