.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->g0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;


# direct methods
.method constructor <init>(JJLcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->e:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->d:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->e:J

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "ExitTRTCRoomCountDownTimer call exit"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1$a;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1$a;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->G0(Lcom/tencent/mobileqq/guild/media/core/c;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->y()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
