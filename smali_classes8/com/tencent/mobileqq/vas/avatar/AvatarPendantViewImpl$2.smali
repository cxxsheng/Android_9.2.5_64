.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetHeadInfo(ZLcom/tencent/mobileqq/data/Setting;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "AvatarPendantViewImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v2, p2, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onGetHeadInfo: uin="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 52
    .line 53
    iget-byte v0, p2, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->get1080QQHeadDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "QQHeadIcon"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 73
    .line 74
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 75
    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->N:J

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    const-string/jumbo p2, "onGetHeadInfo\uff0c fail"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$1;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
