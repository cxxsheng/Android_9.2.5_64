.class Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/toptips/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->d:Lcom/tencent/qqnt/aio/toptips/c;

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
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "start create!"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "BigTroopExpiredNtTipsBar"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 18
    .line 19
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->q(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 25
    .line 26
    invoke-interface {v5}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->r(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->x()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const-string/jumbo v0, "mTroopUin is Empty!"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->s(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->x()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "mTroopManager isEmpty!"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 122
    .line 123
    invoke-static {v4, v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->w(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/app/TroopManager;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
