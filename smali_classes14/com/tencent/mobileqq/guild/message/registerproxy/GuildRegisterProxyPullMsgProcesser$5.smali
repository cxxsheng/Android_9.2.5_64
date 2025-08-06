.class Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$5;->this$0:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$5;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$5;->this$0:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$5;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;->d(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;->f(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;Ljava/util/ArrayList;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
