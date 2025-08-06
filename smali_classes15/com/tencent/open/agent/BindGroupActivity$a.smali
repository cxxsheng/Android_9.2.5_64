.class Lcom/tencent/open/agent/BindGroupActivity$a;
.super Lcom/tencent/biz/common/util/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BindGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/common/util/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLcom/tencent/mobileqq/data/OpenID;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "BindGroupActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "-->onGetOpenId, isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " data: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 50
    .line 51
    iget-boolean v3, v0, Lcom/tencent/open/agent/BindGroupActivity;->w0:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->v0:Landroid/os/Handler;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p1, :cond_5

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "openIdObserver success"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, p1, Lcom/tencent/open/agent/BindGroupActivity;->p0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/open/agent/BindGroupActivity;->V2()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$a;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/open/agent/BindGroupActivity;->T2()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    const-string/jumbo p1, "openIdObserver fail"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_0
    return-void
.end method
