.class Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$a;->a:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$a;->a:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->notifyNotification()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
