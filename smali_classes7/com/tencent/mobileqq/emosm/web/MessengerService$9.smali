.class Lcom/tencent/mobileqq/emosm/web/MessengerService$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangeStatus(ILcom/tencent/mobileqq/richstatus/RichStatus;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "cmd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ipc_signature_setordelete"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const-string/jumbo v1, "hasTipsInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    instance-of p1, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;

    .line 39
    .line 40
    iget p1, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->type:I

    .line 41
    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    iget p1, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->ret:I

    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "tips_type"

    .line 54
    .line 55
    .line 56
    iget v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->type:I

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "tips_titleWording"

    .line 62
    .line 63
    .line 64
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->titleWording:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "tips_wording"

    .line 70
    .line 71
    .line 72
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->wording:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "tips_rightBtnWording"

    .line 78
    .line 79
    .line 80
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->rightBtnWording:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "tips_leftBtnWording"

    .line 86
    .line 87
    .line 88
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->leftBtnWording:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "tips_vipType"

    .line 94
    .line 95
    .line 96
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->vipType:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "tips_vipMonth"

    .line 102
    .line 103
    .line 104
    iget v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->vipMonth:I

    .line 105
    .line 106
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "tips_url"

    .line 110
    .line 111
    .line 112
    iget-object p3, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 120
    .line 121
    const-string/jumbo p3, "response"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 128
    .line 129
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public onGetSyncShuoShuo(IZ)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->Q:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/emosm/web/MessengerService$9$1;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$9$1;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$9;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->P:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "isSync: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "SigImg2Zone"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "isSync"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/web/MessengerService;->P:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v0, "response"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 78
    .line 79
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->P:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->P:Landroid/os/Bundle;

    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public onSetSyncShuoShuo(IZ)V
    .locals 0

    .line 1
    return-void
.end method
