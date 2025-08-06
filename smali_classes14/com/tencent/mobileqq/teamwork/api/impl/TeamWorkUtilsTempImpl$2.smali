.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;->insertTroopFormGrayTips(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pb/MessageMicro;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/common/app/AppInterface;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->h:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->D:I

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/graytip/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->f:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    move-object v2, v1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->h:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->i:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, -0x139c

    .line 34
    .line 35
    const v7, 0x320004

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "key_action"

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x2a

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "key_a_action_DATA"

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->f:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;->getTroopFormGrayParameter(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "key_action_DATA"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->D:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->E:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v2

    .line 106
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    const-string/jumbo v3, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->f:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$2;->e:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    move-object v5, v0

    .line 148
    const-string/jumbo v6, "0X8009FD0"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "0X8009FD0"

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const-string/jumbo v10, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v13, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
