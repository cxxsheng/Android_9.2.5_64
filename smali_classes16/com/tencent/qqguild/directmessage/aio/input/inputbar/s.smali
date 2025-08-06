.class public final synthetic Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

.field public final synthetic e:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;->d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;->e:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;->d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;->e:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->o(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
