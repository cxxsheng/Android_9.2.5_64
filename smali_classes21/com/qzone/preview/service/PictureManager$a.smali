.class Lcom/qzone/preview/service/PictureManager$a;
.super Lcooperation/qzone/remote/IActionListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/service/PictureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/service/PictureManager;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/PictureManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/PictureManager$a;->d:Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/remote/IActionListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->tmpFileName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager$a;->d:Lcom/qzone/preview/service/PictureManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/preview/service/PictureManager;->loadLargeResultFromDisk(Lcooperation/qzone/remote/RecvMsg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/RecvMsg;->getRequestId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/qzone/preview/service/PictureManager$a;->d:Lcom/qzone/preview/service/PictureManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/preview/service/PictureManager;->a(Lcom/qzone/preview/service/PictureManager;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/preview/service/PictureManager$a;->d:Lcom/qzone/preview/service/PictureManager;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/preview/service/PictureManager;->a(Lcom/qzone/preview/service/PictureManager;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/RecvMsg;->getServiceCmd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v3, "cmd.null"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager$a;->d:Lcom/qzone/preview/service/PictureManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/preview/service/PictureManager;->d(Lcom/qzone/preview/service/PictureManager;)Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v0, v2, p1, v1}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->dispatchCmd(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Handler;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/qzone/preview/service/PictureManager$a;->d:Lcom/qzone/preview/service/PictureManager;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/preview/service/PictureManager;->b(Lcom/qzone/preview/service/PictureManager;)Lh8/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {v1, v0, p1}, Lh8/c;->d(ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void
.end method
