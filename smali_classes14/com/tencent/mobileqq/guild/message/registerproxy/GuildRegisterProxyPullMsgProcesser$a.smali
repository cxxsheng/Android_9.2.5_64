.class Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$a;->d:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$a;->d:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;->e(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method
