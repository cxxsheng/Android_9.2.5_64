.class Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;
.super Lcom/tencent/mobileqq/onlinestatus/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/av;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "extStatus"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-wide/16 v2, 0x3fd

    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ig()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->T:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->D2(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-wide/16 p1, 0x404

    .line 58
    .line 59
    cmp-long p1, v0, p1

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Gg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->F2(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
