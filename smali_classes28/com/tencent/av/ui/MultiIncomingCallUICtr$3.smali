.class Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiIncomingCallUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected A(JJLjava/lang/String;)V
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
    const-string/jumbo v1, "groupId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", memUin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",invitedId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p5, ", mInviterUin:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p5, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 46
    .line 47
    iget-wide v1, p5, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p5, ", mGroupId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p5, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 59
    .line 60
    iget-wide v1, p5, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    const-string/jumbo v0, "MultiIncomingCallUICtr.troopgroup_vedio.invite"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p5, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 77
    .line 78
    iget-wide v0, p5, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 79
    .line 80
    cmp-long p3, p3, v0

    .line 81
    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    iget-wide p3, p5, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 85
    .line 86
    cmp-long p1, p1, p3

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p5}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method protected b(J)V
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
    const-string/jumbo v1, "notifyCloseAllGroupVideoInviteMsgBox-->GroupID="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MultiIncomingCallUICtr"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 33
    .line 34
    iget-wide v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 35
    .line 36
    cmp-long p1, v1, p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->i(I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected c(J)V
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
    const-string/jumbo v1, "notifyCloseGroupVideoInviteMsgBox-->GroupID="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MultiIncomingCallUICtr"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 33
    .line 34
    iget-wide v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 35
    .line 36
    cmp-long p1, v1, p1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected d(JLjava/lang/String;)V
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
    const-string/jumbo v1, "notifyCloseGroupVideoInviteMsgBoxByInviteId-->GroupID="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MultiIncomingCallUICtr"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 33
    .line 34
    iget-wide v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 35
    .line 36
    cmp-long p1, v1, p1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected g(JJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "onCreateRoomSuc-->GroupID="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "MultiIncomingCallUICtr"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 38
    .line 39
    iget p2, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    invoke-virtual {p1, p3, p4}, Lcom/tencent/av/app/VideoAppInterface;->T(J)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected h(JI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 4
    .line 5
    const-string/jumbo v2, "MultiIncomingCallUICtr"

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "onDestroyInviteUI, groupId["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "], mPeerUin["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "], seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1, p3}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->h(JI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-wide v3, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 98
    .line 99
    cmp-long v1, v3, p1

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    cmp-long v1, v3, p1

    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "onDestroyInviteUI, groupId:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, ", reason:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, ", mGroupId:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 148
    .line 149
    iget-wide p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p2, 0x2

    .line 159
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method protected k(JJ)V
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
    const-string/jumbo v1, "onEnterRoomSuc, groupId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "MultiIncomingCallUICtr"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3$1;

    .line 56
    .line 57
    invoke-direct {v1, p0, p3, p4}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3$1;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;J)V

    .line 58
    .line 59
    .line 60
    const-wide/16 p3, 0x1f4

    .line 61
    .line 62
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->g()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->d()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->F:Ljava/lang/Runnable;

    .line 102
    .line 103
    const-wide/16 p3, 0x3e8

    .line 104
    .line 105
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;->e:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->B:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    return-void
.end method
