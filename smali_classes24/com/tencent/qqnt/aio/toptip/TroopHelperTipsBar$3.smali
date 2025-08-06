.class Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 36
    .line 37
    if-eq v0, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 50
    .line 51
    if-eq v0, v3, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v3}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->q(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "TroopAssistTipsBar"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "getTroopAssistTipInRange false, return "

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->l(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->o(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$3;->this$0:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "tag_troop_aio_assist_tips_show"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/app/QMMKVFile;->getKeyWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "Grp_helper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "Aio_grp_banner"

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const-string/jumbo v10, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v13, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method
