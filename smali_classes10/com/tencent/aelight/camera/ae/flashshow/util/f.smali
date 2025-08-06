.class public Lcom/tencent/aelight/camera/ae/flashshow/util/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method
