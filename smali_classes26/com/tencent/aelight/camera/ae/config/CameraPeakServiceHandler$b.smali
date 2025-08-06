.class Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->m3(Ljava/lang/String;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->Z2(Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->i:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->b3(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->a3(Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->Z2(Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler$b;->b:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->Z2(Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method
