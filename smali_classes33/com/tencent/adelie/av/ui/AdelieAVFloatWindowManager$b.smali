.class Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;
.super Lnp/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lnp/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnp/a;->a(JI)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->l(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onAdelieRobotStatusChange status="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " str="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " groupId="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " mChatStatus"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget p1, v1, Lrp/a;->u:I

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "AdelieAVFloatWindowManager"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget p1, v1, Lrp/a;->u:I

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    if-ne p1, v3, :cond_5

    .line 95
    .line 96
    const/16 p1, 0xb

    .line 97
    .line 98
    if-eq p3, p1, :cond_2

    .line 99
    .line 100
    const/16 p2, 0x21

    .line 101
    .line 102
    if-ne p3, p2, :cond_4

    .line 103
    .line 104
    :cond_2
    iget-boolean p2, v1, Lrp/a;->l:Z

    .line 105
    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->y(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-ne p3, p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v4}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    if-ne v0, v2, :cond_6

    .line 128
    .line 129
    const/4 p3, 0x3

    .line 130
    if-ne p1, p3, :cond_6

    .line 131
    .line 132
    const-string/jumbo p1, "onAdelieRobotStatusChange illegal"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const/4 p1, 0x4

    .line 140
    if-ne v0, p1, :cond_7

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 143
    .line 144
    invoke-static {p1, v4}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->t(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnp/a;->b(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onApnChanged netType="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " curChatStatus="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->u(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->u(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEnterRoomError errorType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->d(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "\u8fdb\u623f\u5931\u8d25\uff1a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const/16 v1, 0x413

    .line 78
    .line 79
    const/16 v2, 0x2d

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->v(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x1

    .line 95
    const/4 p1, 0x0

    .line 96
    new-array v9, p1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->t(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnp/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onEnterRoomSuccess session="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AdelieAVFloatWindowManager"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lrp/a;->w:J

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->k(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->j(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/adelie/av/ui/d;->i()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;-><init>(Landroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->s(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->k(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->e()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public l(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserExit userInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->l(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->t(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnp/a;->m(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->r(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
