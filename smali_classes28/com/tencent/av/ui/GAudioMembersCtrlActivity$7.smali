.class Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/GAudioMembersCtrlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected F(JJZZ)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->F(JJZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 7
    .line 8
    cmp-long v1, v1, p1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "onMemberJoin,wrong group uin.GroupUin = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " ,mGroupId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 39
    .line 40
    iget-wide p1, p1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 41
    .line 42
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " ,isQQUser = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "GAudioMembersCtrlActivity"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    const/16 v5, 0x46

    .line 68
    .line 69
    move-wide v1, p3

    .line 70
    move v4, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->p3(JIZI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected G(JJZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "onMemberJoin,wrong group uin.GroupUin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " ,mGroupId = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 36
    .line 37
    iget-wide p1, p1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " ,isQQUser = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GAudioMembersCtrlActivity"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->G(JJZZ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x1

    .line 70
    const/16 v5, 0x47

    .line 71
    .line 72
    move-wide v1, p3

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->p3(JIZI)V

    .line 74
    .line 75
    .line 76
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
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move-wide v1, p1

    .line 16
    move v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->p3(JIZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected P(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/j;->g(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected R()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/GAudioUIObserver;->R()V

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
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onUpdatePstnInfo --> Start"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GAudioMembersCtrlActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$1;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->U2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected i(J)V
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
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onDestroyUI"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "GAudioMembersCtrlActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected p(JIIZ)V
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
    const-string/jumbo v1, "onGAudioMemberMicChanged-->uin="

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
    const-string/jumbo v1, ",isMicOff="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GAudioMembersCtrlActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 42
    .line 43
    new-instance v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;

    .line 44
    .line 45
    move-object v1, v8

    .line 46
    move-object v2, p0

    .line 47
    move-wide v3, p1

    .line 48
    move v5, p3

    .line 49
    move v6, p4

    .line 50
    move v7, p5

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;JIIZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v8}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->Y2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected r(JZZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onGAudioRoomMicModeChanged-->uin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",isRoomMicOff="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "GAudioMembersCtrlActivity"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$2;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$2;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->W2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected s(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/data/AVUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->X2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected x(JJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
