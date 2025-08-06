.class public interface abstract Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final editVideoType:I = -0x1


# virtual methods
.method public abstract reportDoubleClickChangeCamera()V
.end method

.method public abstract reportPhotoTaken(I)V
.end method

.method public abstract reportVideoCapture(I)V
.end method

.method public abstract setVideoDuration(J)V
.end method
