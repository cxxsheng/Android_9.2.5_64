.class Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCOnGetConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/editipc/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/editipc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->c(Lcom/tencent/aelight/camera/aioeditor/editipc/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->b(Lcom/tencent/aelight/camera/aioeditor/editipc/b;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onConnectBind!"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "PeakIpcModuleClient"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onConnectUnbind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->c(Lcom/tencent/aelight/camera/aioeditor/editipc/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->b(Lcom/tencent/aelight/camera/aioeditor/editipc/b;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onConnectUnbind:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->a(Lcom/tencent/aelight/camera/aioeditor/editipc/b;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "PeakIpcModuleClient"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
