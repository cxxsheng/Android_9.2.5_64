.class Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$d;->d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleInitSdkFailed retry."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGL.QQGuildLiveRoomCommMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$d;->d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->x()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->g(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
