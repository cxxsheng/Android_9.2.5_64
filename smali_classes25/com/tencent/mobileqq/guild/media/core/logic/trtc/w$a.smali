.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCOnGetConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$a;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectBind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "onConnectBind."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onConnectUnbind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "onConnectUnbind."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
