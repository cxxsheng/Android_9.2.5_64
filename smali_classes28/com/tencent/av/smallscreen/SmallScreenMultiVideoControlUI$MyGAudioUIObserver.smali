.class Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyGAudioUIObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$AutoCheckVideoRunnable;
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected B(JI)V
    .locals 9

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
    const-string/jumbo v1, "onInviteSomeoneEnter-->firstUin="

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
    const-string/jumbo v1, " length="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/app/GAudioUIObserver;->B(JI)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 45
    .line 46
    const/16 v6, 0x44

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, -0x1

    .line 50
    move-wide v4, p1

    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected C(ILjava/lang/String;)V
    .locals 2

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
    const-string/jumbo v1, "onInviteUserNotice --> Count = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " ,firstName = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "SmallScreenMultiVideoControlUI"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected E(JJIZ)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "onMemberBanOrCancelBanAudio, groupUin["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "], userUin["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "], relationType["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "], bBan["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "], seq["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v4, "SmallScreenMultiVideoControlUI"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long p1, v4, p1

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 89
    .line 90
    iget-wide p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 91
    .line 92
    cmp-long p1, p3, p1

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    if-eq p5, v3, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    if-eqz p6, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-boolean v3, p1, Lcom/tencent/av/app/SessionInfo;->h1:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 133
    .line 134
    iget-wide v3, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v5, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v6, p1, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_0
    return-void
.end method

.method protected F(JJZZ)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->F(JJZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, v0, p1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, "onMemberJoin,wrong group uin.GroupUin = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " ,mGroupId = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " ,isQQUser = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "SmallScreenMultiVideoControlUI"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v5, 0x46

    .line 74
    .line 75
    move-wide v1, p3

    .line 76
    move v4, p5

    .line 77
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected G(JJZZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, v0, p1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "onMemberLeave,wrong group uin.GroupUin = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " ,mGroupId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " ,isQQUser = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "SmallScreenMultiVideoControlUI"

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->G(JJZZ)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x1

    .line 86
    const/16 v5, 0x47

    .line 87
    .line 88
    move-wide v1, p3

    .line 89
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 94
    .line 95
    iget-wide p5, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 96
    .line 97
    cmp-long p2, p3, p5

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->w()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x2

    .line 114
    move-wide v3, p3

    .line 115
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/r;->Y1(JJZI)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method protected H(JJJIZ)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget p3, p3, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    if-eq p3, p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p8, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "onMemberPPTInOrOut"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-wide v1, p1

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2, p2, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->z(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 p5, -0x1

    .line 82
    if-ne p3, p5, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 93
    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v3, "onMemberPPTInOrOut"

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v5, 0x1

    .line 110
    move-wide v1, p1

    .line 111
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 120
    .line 121
    invoke-virtual {p1, p4, p4, p4}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 126
    .line 127
    iget p2, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 128
    .line 129
    const/4 p3, 0x4

    .line 130
    if-ge p2, p3, :cond_5

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 149
    .line 150
    iget-object p2, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 151
    .line 152
    const-string/jumbo p3, "onMemberPPTInOrOut"

    .line 153
    .line 154
    .line 155
    iput-object p3, p2, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 166
    .line 167
    const-wide/16 p3, 0x3e8

    .line 168
    .line 169
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :cond_5
    :goto_1
    return-void
.end method

.method protected I(JZZI)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->I(JZZI)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/16 p3, 0x2a

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p3, 0x2b

    .line 10
    .line 11
    :goto_0
    move v5, p3

    .line 12
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move-wide v1, p1

    .line 16
    move v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected J(JJ)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/av/app/GAudioUIObserver;->J(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x48

    .line 9
    .line 10
    move-wide v1, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected K(JJJI)V
    .locals 6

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
    const-string/jumbo v2, "onMemberVideoOut, groupId["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "], friendUin["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "], videoSrcType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "], seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo p4, "SmallScreenMultiVideoControlUI"

    .line 60
    .line 61
    .line 62
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 66
    .line 67
    iget-wide p3, p3, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 68
    .line 69
    cmp-long p3, p5, p3

    .line 70
    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p1, Lcom/tencent/av/gaudio/c;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide p5, p1, Lcom/tencent/av/gaudio/c;->a:J

    .line 97
    .line 98
    iput p7, p1, Lcom/tencent/av/gaudio/c;->b:I

    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const/4 p3, 0x2

    .line 115
    new-array p3, p3, [Ljava/lang/Object;

    .line 116
    .line 117
    const/16 p4, 0x68

    .line 118
    .line 119
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const/4 p7, 0x0

    .line 124
    aput-object p4, p3, p7

    .line 125
    .line 126
    aput-object p2, p3, v1

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 133
    .line 134
    const/4 v3, 0x6

    .line 135
    const/4 v4, 0x0

    .line 136
    const/16 v5, 0x49

    .line 137
    .line 138
    move-wide v1, p5

    .line 139
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected M(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/GAudioUIObserver;->M(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    aget-object p2, p2, v2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 27
    .line 28
    iget v5, v5, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 29
    .line 30
    invoke-virtual {v3, p2, v4, v5}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 38
    .line 39
    const v0, 0x7f1228b9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 49
    .line 50
    const v3, 0x7f1228b8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const/16 v6, 0x52

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, -0x1

    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected N(IJI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 p1, 0x66

    .line 10
    .line 11
    if-ne p4, p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->e1:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p1, 0x67

    .line 25
    .line 26
    if-ne p4, p1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->e1:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method protected O()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onServiceConnected"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/av/app/GAudioUIObserver;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v2, "onServiceConnected app is null......"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->N:[J

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    array-length v2, v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget v2, v1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 73
    .line 74
    const/16 v3, 0xbb8

    .line 75
    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    iget v2, v1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->C(Ljava/lang/String;)[J

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 95
    .line 96
    iget-boolean v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/av/r;->Q2([J)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/av/r;->T0([JZ[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method protected Q(IJI)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 p1, 0x65

    .line 10
    .line 11
    if-eq p4, p1, :cond_4

    .line 12
    .line 13
    const/16 p1, 0x68

    .line 14
    .line 15
    if-eq p4, p1, :cond_3

    .line 16
    .line 17
    const/16 p1, 0x6b

    .line 18
    .line 19
    if-eq p4, p1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x6c

    .line 22
    .line 23
    if-eq p4, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput p1, p2, Lcom/tencent/av/app/SessionInfo;->c1:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput p1, p2, Lcom/tencent/av/app/SessionInfo;->c1:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput p1, p2, Lcom/tencent/av/app/SessionInfo;->c1:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 66
    .line 67
    .line 68
    move-result-wide p3

    .line 69
    const/4 v0, 0x0

    .line 70
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI.onSpeakModeChanged"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, p3, p4, v0}, Lcom/tencent/av/r;->y(Ljava/lang/String;JZ)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->d1:Z

    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method protected R()V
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
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onUpdatePstnInfo --> Start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$3;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$3;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "onUpdatePstnInfo-->Can not get AVActivity"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method protected T(JJII)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v2, "onVideoSrcTypeChange-->mGroupId="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " userUin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " groupUin="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " videoSrcType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " relationType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const/4 p1, 0x1

    .line 86
    if-eq p6, p1, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-wide v3, p3

    .line 95
    move v7, p5

    .line 96
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const/16 p2, 0x6f

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    if-ne p5, v1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iget-boolean p4, p4, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 120
    .line 121
    if-eqz p4, :cond_4

    .line 122
    .line 123
    iget-object p4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 124
    .line 125
    iget-object p4, p4, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 126
    .line 127
    new-array p5, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    aput-object p2, p5, p3

    .line 134
    .line 135
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    aput-object p2, p5, p1

    .line 138
    .line 139
    invoke-virtual {p4, p5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 144
    .line 145
    iget-object p4, p4, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 146
    .line 147
    new-array p5, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, p5, p3

    .line 154
    .line 155
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    aput-object p2, p5, p1

    .line 158
    .line 159
    invoke-virtual {p4, p5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method protected g(JJ)V
    .locals 2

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
    const-string/jumbo v1, "onCreateRoomSuc-->GroupID="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo p4, "SmallScreenMultiVideoControlUI"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 p4, 0x1

    .line 46
    iput-boolean p4, p3, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 49
    .line 50
    iget v0, p3, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 51
    .line 52
    if-ne v0, p4, :cond_1

    .line 53
    .line 54
    iget-object p4, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p4, v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->T(J)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 78
    .line 79
    invoke-static {p3, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->A(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method protected i(J)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroyUI"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/GAudioUIObserver;->i(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;J)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x5dc

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected j()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(JJ)V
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
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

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
    const-string/jumbo v3, "onEnterRoomSuc-->GroupID="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 52
    .line 53
    iget-object p4, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "onEnterRoomSuc return"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 68
    .line 69
    iget-object p3, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    const-wide/16 v0, 0x1f4

    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance p4, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$AutoCheckVideoRunnable;

    .line 80
    .line 81
    invoke-direct {p4, p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$AutoCheckVideoRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 94
    .line 95
    iget-boolean p3, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 96
    .line 97
    if-nez p3, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 119
    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 123
    .line 124
    iget-object p3, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    new-instance p4, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;

    .line 133
    .line 134
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 149
    .line 150
    if-eqz p3, :cond_5

    .line 151
    .line 152
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 153
    .line 154
    invoke-static {p3, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->A(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;J)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-void
.end method

.method protected l(JI)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, "onFirstFrameDataComeIn"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "SmallScreenMultiVideoControlUI"

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->W(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected q(JI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p1, p1, v1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p3, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez p3, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->S(Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method protected r(JZZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p4, p1, v0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 8
    .line 9
    iget-wide v0, p4, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p4, p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->S(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method protected u(JJZZ)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->u(JJZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    const/16 p2, 0x4e

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x8

    .line 11
    .line 12
    const/16 p2, 0x4f

    .line 13
    .line 14
    :goto_0
    move v3, p1

    .line 15
    move v5, p2

    .line 16
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-wide v1, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected v(JIJJJI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p6

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const-string/jumbo v6, "SmallScreenMultiVideoControlUI"

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "request video failed"

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, -0x1

    .line 33
    move-wide/from16 v9, p4

    .line 34
    .line 35
    move/from16 v11, p3

    .line 36
    .line 37
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V(JIZI)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "onGaOperationResult, EV_GA_SDK_REQUEST_VIDEO_SUC, info["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "], seq["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const-wide/16 v5, 0x1

    .line 85
    .line 86
    cmp-long v3, v3, v5

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 91
    .line 92
    const-string/jumbo v4, "onGaOperationResult"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->B(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R(JLjava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "Go Off Stage-->roomMode="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->c1:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, " isBeBan"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->h1:Z

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, " isPressSpeaking="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->d1:Z

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, " isOnlyManagerCanOnStage="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->e1:Z

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :pswitch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_2

    .line 221
    .line 222
    const-string/jumbo v1, "go on stage failed"

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 229
    .line 230
    iget v1, v1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 231
    .line 232
    if-ne v1, v7, :cond_6

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const-string/jumbo v9, "CliOper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, "0X800441E"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v13, "0X800441E"

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const-string/jumbo v16, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v17, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v18, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v19, ""

    .line 262
    .line 263
    .line 264
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_4
    const-wide/16 v8, 0x3

    .line 269
    .line 270
    cmp-long v3, v3, v8

    .line 271
    .line 272
    if-nez v3, :cond_6

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    move v6, v4

    .line 286
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-ge v6, v8, :cond_4

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lcom/tencent/av/gaudio/c;

    .line 297
    .line 298
    iget-wide v9, v8, Lcom/tencent/av/gaudio/c;->a:J

    .line 299
    .line 300
    cmp-long v9, p4, v9

    .line 301
    .line 302
    if-nez v9, :cond_3

    .line 303
    .line 304
    iget v9, v8, Lcom/tencent/av/gaudio/c;->b:I

    .line 305
    .line 306
    if-ne v9, v5, :cond_3

    .line 307
    .line 308
    iget-boolean v3, v8, Lcom/tencent/av/gaudio/c;->c:Z

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_4
    move v3, v4

    .line 315
    :goto_1
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 316
    .line 317
    iget-object v6, v6, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 318
    .line 319
    if-eqz v6, :cond_5

    .line 320
    .line 321
    const/4 v8, 0x3

    .line 322
    new-array v8, v8, [Ljava/lang/Object;

    .line 323
    .line 324
    const/16 v9, 0x69

    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    aput-object v9, v8, v4

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    aput-object v3, v8, v5

    .line 337
    .line 338
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    aput-object v1, v8, v7

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-virtual {v6, v1, v8}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_5
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 351
    .line 352
    .line 353
    :cond_6
    :goto_2
    return-void

    .line 354
    nop

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected w(JJLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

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
    const-string/jumbo v3, "onGroupSecurityLimit-->groupid="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " info="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " strMsg="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 51
    .line 52
    iget v3, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v3, v4, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long v0, p1, v3

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "tencent.av.v2q.MultiVideo"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "type"

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x21

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "relationId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 95
    .line 96
    const-string/jumbo p2, "uinType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "info"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "strMsg"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 123
    .line 124
    const-string/jumbo p2, "MultiAVType"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "from"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "SmallScreenMultiVideoControlUI1"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 154
    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {p1, v0}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    const-string/jumbo p1, "onGroupSecurityLimit-->can not get the activity"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_0
    return-void
.end method

.method protected x(JJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 29
    .line 30
    return-void
.end method

.method protected y(JJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 18
    .line 19
    return-void
.end method

.method protected z(JII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "SmallScreenMultiVideoControlUI"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "onGroupVideoChatClosed, relationId["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "], curGroupId["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    cmp-long v0, v0, p1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 61
    .line 62
    if-eq v0, v4, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "tencent.av.v2q.MultiVideo"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "type"

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x20

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "relationId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 91
    .line 92
    iget p1, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 93
    .line 94
    const-string/jumbo p2, "uinType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "closeType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "MultiAVType"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "from"

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "SmallScreenMultiVideoControlUI2"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1, v0}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->H(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    const-string/jumbo p2, "onGroupVideoChatClosed-->can not get the activity"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_0
    return-void
.end method
