.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->g(Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const-string/jumbo v0, "handlePrepareRoom onCallback."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "PREPARE_ROOM_CODE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;->a:I

    .line 25
    .line 26
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
