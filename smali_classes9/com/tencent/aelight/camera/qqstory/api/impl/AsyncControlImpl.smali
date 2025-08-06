.class public Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;


# static fields
.field static mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;->mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    .line 7
    .line 8
    return-void
.end method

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
.method public createCaptureAsyncControl()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public destory()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;->mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAsynControl()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;->mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCameraCreatedResultInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCameraCreated()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCameraCreatedResult()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public startAsyncStep(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;->mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->c(I)V

    return-void
.end method

.method public startAsyncStep(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;->mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public startPeakPreLoadAsyncStep()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/qqstory/api/impl/AsyncControlImpl;->mAsyncControl:Lcom/tencent/aelight/camera/aioeditor/capture/control/a;

    .line 2
    .line 3
    const-string/jumbo v1, "{1000,1002}"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
