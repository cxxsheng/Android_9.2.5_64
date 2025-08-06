.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;->insertTroopFormGrayTips(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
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
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, -0x139c

    .line 14
    .line 15
    const v7, 0x320004

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    move-object v1, v0

    .line 23
    move-object v2, v3

    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "key_action"

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x2a

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;->getTroopFormGrayParameter(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "key_action_DATA"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "key_a_action_DATA"

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->i:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v2

    .line 73
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    const-string/jumbo v3, "dc00898"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ""

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$1;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v6, "0X8009FD0"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "0X8009FD0"

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
