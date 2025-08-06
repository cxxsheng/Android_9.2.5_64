.class Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->b:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->d:Z

    .line 14
    .line 15
    new-instance v0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelParam;

    .line 16
    .line 17
    invoke-direct {v0}, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelParam;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->e:Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelParam;

    .line 21
    .line 22
    return-void
.end method
