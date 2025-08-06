.class Lcom/tencent/biz/lebasearch/Utils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/Utils;->createPluginSetDialogForMain(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/leba/ILebaHelperService;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:J

.field final synthetic i:Landroid/os/Handler;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/leba/ILebaHelperService;Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/lebasearch/Utils$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/lebasearch/Utils$b;->e:Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/lebasearch/Utils$b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/lebasearch/Utils$b;->h:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/lebasearch/Utils$b;->i:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget p1, p0, Lcom/tencent/biz/lebasearch/Utils$b;->d:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string/jumbo v0, "multi"

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/Utils$b;->e:Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/Utils$b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/tencent/biz/lebasearch/Utils$b;->h:J

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    const-wide/high16 v10, -0x8000000000000000L

    .line 26
    .line 27
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/Utils$b;->i:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/Utils$b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v3, p0, Lcom/tencent/biz/lebasearch/Utils$b;->h:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->netSetPluginState(Ljava/lang/String;ZJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/Utils$b;->e:Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/Utils$b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-wide v5, p0, Lcom/tencent/biz/lebasearch/Utils$b;->h:J

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-wide/high16 v10, -0x8000000000000000L

    .line 71
    .line 72
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/Utils$b;->i:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/Utils$b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, p0, Lcom/tencent/biz/lebasearch/Utils$b;->h:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {p1, v2, p2, v0, v1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->netSetPluginState(Ljava/lang/String;ZJ)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method
