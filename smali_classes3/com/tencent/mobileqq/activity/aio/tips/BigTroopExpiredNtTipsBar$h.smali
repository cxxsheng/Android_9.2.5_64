.class Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$h;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$h;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onGetBigTroopExpiredInfo(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$h;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "vip_pretty.BigTroopExpiredNtTipsBar"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    instance-of p1, p2, LGROUP/MessageRemindRsp;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    check-cast p2, LGROUP/MessageRemindRsp;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "SVIPObserver.onGetBigTroopExpiredInfo, troopUin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " iFreezedType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v3, p2, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " iLhGroupExpiredTime="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p2, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " iGroupType="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, p2, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->s(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->r0(Ljava/lang/String;LGROUP/MessageRemindRsp;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->J(LGROUP/MessageRemindRsp;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 p1, 0x1

    .line 116
    new-array p1, p1, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, p1, p2

    .line 124
    .line 125
    const-string/jumbo p2, "SVIPObserver.onGetBigTroopExpiredInfo, troopUin: %s, isSuccess: false"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->u(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
