.class Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LoginState callback fail code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " , msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QGL.QQGuildLiveRoomCommMgr"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->o(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->w(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 0

    .line 1
    return-void
.end method
