.class Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->B(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$a;->b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$a;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "get login ticket fail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "QGL.QQGuildLiveRoomCommMgr"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$a;->b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->r(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "get login ticket suc"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveRoomCommMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$a;->b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$a;->a:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->t(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
