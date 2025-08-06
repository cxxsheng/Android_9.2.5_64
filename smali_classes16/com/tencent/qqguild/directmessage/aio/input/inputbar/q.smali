.class public final synthetic Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

.field public final synthetic e:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;->d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;->e:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;->d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;->e:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->r(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
