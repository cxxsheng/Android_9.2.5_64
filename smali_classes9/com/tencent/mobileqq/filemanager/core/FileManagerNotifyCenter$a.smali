.class Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$a;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$a;->d:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x2711

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "FileManagerNotifyCenter<FileAssistant>"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "recv Netchang event!"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$a;->d:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/n;->l(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$a;->d:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->n(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/q;->h()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
