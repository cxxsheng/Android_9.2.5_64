.class public Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;
.super Lcom/tencent/mobileqq/filemanager/core/p;
.source "P"


# instance fields
.field private b:I

.field private c:I

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/os/Handler;

.field private i:Lcooperation/qqfav/ipc/a$a;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 6
    .line 7
    const/16 p1, 0x50

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->c:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->d:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->i:Lcooperation/qqfav/ipc/a$a;

    .line 39
    .line 40
    invoke-static {}, Lcooperation/qqfav/QfavPluginProxyService;->b()Lcooperation/qqfav/ipc/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x3

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->i:Lcooperation/qqfav/ipc/a$a;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcooperation/qqfav/ipc/a;->a(ILcooperation/qqfav/ipc/a$a;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;-><init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)V

    .line 58
    .line 59
    .line 60
    const-wide/32 v1, 0x493e0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqfav/QfavPluginProxyService;->b()Lcooperation/qqfav/ipc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->i:Lcooperation/qqfav/ipc/a$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcooperation/qqfav/ipc/a;->b(ILcooperation/qqfav/ipc/a$a;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public c()Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "sendCS: oldState = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", newState = STATE_REQUESTING."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QfavFilePreviewController"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->b:I

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;-><init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x7d0

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return v2
.end method
