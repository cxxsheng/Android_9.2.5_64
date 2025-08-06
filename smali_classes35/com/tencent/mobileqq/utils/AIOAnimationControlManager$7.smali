.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;
.super Lcom/tencent/mobileqq/troop/utils/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->B(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/utils/ak;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->hasFetchButFailed:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showButton:Z

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    instance-of v4, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 30
    .line 31
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v2, v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->b:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 61
    .line 62
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 63
    .line 64
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v1, 0x0

    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "playGiftBigAnimation getGrabBagInfo onError. errorCode:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " errorMsg:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, ".troop.send_gift"

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$2;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$2;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->hasFetchButFailed:Z

    .line 9
    .line 10
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showButton:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 34
    .line 35
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v1, v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 65
    .line 66
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$1;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$1;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method
