.class Lcooperation/qzone/QZoneHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QZoneHelper;->preloadInFriendProfileCard(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/hitrate/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Lmqq/app/AppRuntime;

.field final synthetic val$session:Lcom/tencent/mobileqq/hitrate/b;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/hitrate/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneHelper$5;->val$app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QZoneHelper$5;->val$session:Lcom/tencent/mobileqq/hitrate/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PreloadQzoneProcessEnable"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x2

    .line 21
    const-string/jumbo v5, "QZoneHelper"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "preloadInFriendProfileCard enable:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/32 v6, 0x100000

    .line 54
    .line 55
    .line 56
    div-long/2addr v2, v6

    .line 57
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v6, "PreloadQzoneProcessRamThreshold"

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x400

    .line 65
    .line 66
    invoke-virtual {v0, v1, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "preloadInFriendProfileCard totalMemSize:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ",threshold:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    int-to-long v0, v0

    .line 107
    cmp-long v0, v2, v0

    .line 108
    .line 109
    if-ltz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcooperation/qzone/QZoneHelper$5;->val$app:Lmqq/app/AppRuntime;

    .line 112
    .line 113
    iget-object v1, p0, Lcooperation/qzone/QZoneHelper$5;->val$session:Lcom/tencent/mobileqq/hitrate/b;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/QZoneHelper;->preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method
