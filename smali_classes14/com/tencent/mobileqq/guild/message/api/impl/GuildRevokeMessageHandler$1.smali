.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;->J2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;->E2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;->F2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;)Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;->G2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildRevokeMessageHandler;)Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1218c1

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
