.class Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2;
.super Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/NearByGeneralManager;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Lcom/tencent/mobileqq/nearby/NearByGeneralManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/NearByGeneralManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2;->h:Lcom/tencent/mobileqq/nearby/NearByGeneralManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(I[BLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "NearByGeneralManager"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reqNearbyControl GetMasterControlReq, errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/protocol/nearbyControl$GetMasterControlRsp;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/protocol/nearbyControl$GetMasterControlRsp;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/protocol/nearbyControl$GetMasterControlRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget-object p2, p1, Lcom/tencent/mobileqq/protocol/nearbyControl$GetMasterControlRsp;->control_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "reqNearbyControl control_flag is empty"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/protocol/nearbyControl$GetMasterControlRsp;->control_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/protocol/nearbyControl$ControlFlag;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p2, p3, :cond_2

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2$1;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2$1;-><init>(Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2;Lcom/tencent/mobileqq/protocol/nearbyControl$ControlFlag;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x40

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2;->h:Lcom/tencent/mobileqq/nearby/NearByGeneralManager;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/NearByGeneralManager$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/nearby/NearByGeneralManager;->d(Lcom/tencent/mobileqq/nearby/NearByGeneralManager;Lcom/tencent/mobileqq/protocol/nearbyControl$ControlFlag;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const-string/jumbo p2, "reqNearbyControl GetMasterControlReq, Exception!"

    .line 98
    .line 99
    .line 100
    invoke-static {p3, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
