.class public Lcom/tencent/aelight/camera/report/api/impl/CaptureReportUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reportDoubleClickChangeCamera()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportPhotoTaken(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/b;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportVideoCapture(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/b;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/b;->g:J

    .line 2
    .line 3
    return-void
.end method
