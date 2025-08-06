.class Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected X()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->X()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onServiceConnected uin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VideoInviteFloatBarUICtr"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v2, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/app/VideoAppInterface;->y0(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/app/VideoAppInterface;->x0(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->e(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected e(JILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onClose  reason = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",peerUin =  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "VideoInviteFloatBarUICtr"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onClose  wrong uin: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->b()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method protected g(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onConnected, seq["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "VideoInviteFloatBarUICtr"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/r;->K3()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->d()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->C:Ljava/lang/Runnable;

    .line 77
    .line 78
    const-wide/16 v2, 0x3e8

    .line 79
    .line 80
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 86
    .line 87
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 88
    .line 89
    if-ne p2, v1, :cond_2

    .line 90
    .line 91
    const-string/jumbo p2, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->y:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->y:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->h(Ljava/lang/String;Z)V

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
    const-string/jumbo v1, "onDestroyUI  peerUin: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", isQuit : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoInviteFloatBarUICtr"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->b()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method protected l(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "VideoInviteActivity onGetQCallNickName nickName:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "VideoInviteFloatBarUICtr"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 44
    .line 45
    iput-object p1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected m(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetStrangeFace uin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "VideoInviteFloatBarUICtr"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 37
    .line 38
    iget v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 39
    .line 40
    const/16 v2, 0x19

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/av/ui/VideoInviteFloatBar;->e(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
