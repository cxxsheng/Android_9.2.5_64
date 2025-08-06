.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->Z(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "loadAndHandleData---download finish, isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p3, "AEBottomListPart"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$1;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-le p2, p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-gt p2, p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
