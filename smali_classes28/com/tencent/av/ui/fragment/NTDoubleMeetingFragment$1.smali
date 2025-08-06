.class Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected D(JJ)V
    .locals 4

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
    const-string/jumbo v1, "onMeetingNotifyTimeout, relationId["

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
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AVShare"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 49
    .line 50
    cmp-long v2, p3, v2

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-wide v2, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 55
    .line 56
    cmp-long p3, v2, p3

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    const/4 p3, 0x3

    .line 61
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ik(JLcom/tencent/av/app/SessionInfo;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected F(JJZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "onMemberJoin, groupId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "], friendUin["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "], isRfresh["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p5, "], isQQUser["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p5, "], seq["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p5, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    invoke-static {v0, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 78
    .line 79
    iget-wide p5, p5, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 80
    .line 81
    cmp-long p5, p3, p5

    .line 82
    .line 83
    if-nez p5, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    invoke-virtual {p5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    iput v3, p5, Lcom/tencent/av/app/SessionInfo;->n2:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 96
    .line 97
    const/4 v7, 0x5

    .line 98
    move-wide v3, p1

    .line 99
    move-wide v5, p3

    .line 100
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->pk(JJJI)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method protected G(JJZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    sget-object p6, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onMemberLeave, groupId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], friendUin["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "], isQQUser["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p5, "], seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p5, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {p6, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    move-wide v3, p1

    .line 72
    move-wide v5, p3

    .line 73
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->pk(JJJI)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected J(JJ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onMemberVideoIn, groupId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "], friendUin["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "], seq["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    move-wide v3, p1

    .line 63
    move-wide v5, p3

    .line 64
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->pk(JJJI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected K(JJJI)V
    .locals 11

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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onMemberVideoOut, groupId["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-wide v6, p3

    .line 21
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], friendUin["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-wide/from16 v8, p5

    .line 31
    .line 32
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], videoSrcType["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move/from16 v2, p7

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "], seq["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-wide v4, p1

    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-wide v4, p1

    .line 72
    move-wide v6, p3

    .line 73
    move-wide/from16 v8, p5

    .line 74
    .line 75
    :goto_0
    move-object v0, p0

    .line 76
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    move-wide v4, p1

    .line 80
    move-wide v6, p3

    .line 81
    move-wide/from16 v8, p5

    .line 82
    .line 83
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->pk(JJJI)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected g(JJ)V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCreateRoomSuc-->relationId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 34
    .line 35
    cmp-long p3, p3, v1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p3, 0x1

    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->yk(JZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected h(JI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onDestroyInviteUI-->GroupId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 32
    .line 33
    iget-wide v0, p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 34
    .line 35
    cmp-long p3, p1, v0

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/GAudioUIObserver;->i(J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->jk(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onDestory UI-->relationId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 34
    .line 35
    cmp-long p1, v1, p1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->jk(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "EnterRoomSuc-->GroupId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 34
    .line 35
    cmp-long p3, p3, v1

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->yk(JZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected l(JI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "onFirstFrameDataComeIn, uin["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "], videoSrcType["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "], seq["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 p2, -0x1

    .line 93
    if-eq p1, p2, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 110
    .line 111
    iget-boolean p1, p1, Lcom/tencent/av/gaudio/c;->c:Z

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    const/16 p2, 0x40c

    .line 120
    .line 121
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 127
    .line 128
    const/16 p2, 0x40d

    .line 129
    .line 130
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->dk(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 139
    .line 140
    const-string/jumbo p2, "OnFirstFrameDataComeIn"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->qk(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method protected n()V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onGAudioInviteResp"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1$1;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected u(JJZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onGaMemberShareSrcInOrOut, groupId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "], groupId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "], bIn["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], isPPT["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "], seq["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-eqz p5, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 80
    .line 81
    const/4 v7, 0x3

    .line 82
    move-wide v3, p1

    .line 83
    move-wide v5, p3

    .line 84
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->pk(JJJI)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    move-wide v3, p1

    .line 92
    move-wide v5, p3

    .line 93
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->pk(JJJI)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 97
    .line 98
    iput-boolean p6, p1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->v0:Z

    .line 99
    .line 100
    return-void
.end method

.method protected v(JIJJJI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onGaOperationResult, result["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "], uin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "], info["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, "], groupId["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p4, "], relationType["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, "], seq["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p4, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    const/4 p5, 0x2

    .line 100
    const/4 p8, 0x0

    .line 101
    packed-switch p3, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_0
    const-wide/16 p8, 0x1

    .line 107
    .line 108
    cmp-long p3, p6, p8

    .line 109
    .line 110
    if-nez p3, :cond_8

    .line 111
    .line 112
    iget-boolean p3, p4, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 113
    .line 114
    if-eqz p3, :cond_2

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 118
    .line 119
    const-string/jumbo p5, "onGaOperationResult->REQUEST_VIDEO_SUC"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p5}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->fk(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 126
    .line 127
    iget-object p4, p4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->lk(JLjava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :pswitch_1
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 135
    .line 136
    const p4, 0x1ffffff

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_2
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 145
    .line 146
    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->qh(JZ)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 150
    .line 151
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->kk(J)V

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 155
    .line 156
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 157
    .line 158
    new-array p4, p5, [Ljava/lang/Object;

    .line 159
    .line 160
    const/16 p5, 0x6a

    .line 161
    .line 162
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    aput-object p5, p4, p8

    .line 167
    .line 168
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p4, v1

    .line 173
    .line 174
    invoke-virtual {p3, p4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :pswitch_3
    const-wide/16 p9, 0x3

    .line 180
    .line 181
    cmp-long p3, p6, p9

    .line 182
    .line 183
    if-nez p3, :cond_8

    .line 184
    .line 185
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 186
    .line 187
    iget-object p6, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 188
    .line 189
    if-eqz p6, :cond_4

    .line 190
    .line 191
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_4

    .line 196
    .line 197
    const-class p3, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;

    .line 198
    .line 199
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;

    .line 204
    .line 205
    iget-object p6, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 206
    .line 207
    invoke-virtual {p6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p6

    .line 211
    invoke-interface {p3, p6}, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;->getInstance(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-interface {p3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->getCameraNum()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-le p3, v1, :cond_3

    .line 220
    .line 221
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 222
    .line 223
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 224
    .line 225
    sget p6, Lcom/tencent/av/ui/m$l;->B:I

    .line 226
    .line 227
    invoke-virtual {p3, p6, p8}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 232
    .line 233
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 234
    .line 235
    sget p6, Lcom/tencent/av/ui/m$l;->B:I

    .line 236
    .line 237
    const/16 p7, 0x8

    .line 238
    .line 239
    invoke-virtual {p3, p6, p7}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_0
    iget-boolean p3, p4, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 243
    .line 244
    if-eqz p3, :cond_5

    .line 245
    .line 246
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 247
    .line 248
    iget-boolean p3, p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->w0:Z

    .line 249
    .line 250
    if-eqz p3, :cond_7

    .line 251
    .line 252
    :cond_5
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 253
    .line 254
    iput-boolean p8, p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->w0:Z

    .line 255
    .line 256
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->uh(J)V

    .line 257
    .line 258
    .line 259
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 260
    .line 261
    iget-wide p6, p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 262
    .line 263
    invoke-virtual {p4, p6, p7, v1}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    const/4 p6, -0x1

    .line 268
    if-eq p3, p6, :cond_6

    .line 269
    .line 270
    iget-object p4, p4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    check-cast p3, Lcom/tencent/av/gaudio/c;

    .line 277
    .line 278
    iget-boolean p3, p3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    move p3, p8

    .line 282
    :goto_1
    iget-object p4, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 283
    .line 284
    iget-object p4, p4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 285
    .line 286
    const/4 p6, 0x3

    .line 287
    new-array p6, p6, [Ljava/lang/Object;

    .line 288
    .line 289
    const/16 p7, 0x69

    .line 290
    .line 291
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p7

    .line 295
    aput-object p7, p6, p8

    .line 296
    .line 297
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    aput-object p3, p6, v1

    .line 302
    .line 303
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    aput-object p3, p6, p5

    .line 308
    .line 309
    invoke-virtual {p4, p6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 313
    .line 314
    invoke-static {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ck(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_2
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected w(JJLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->w(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onGroupSecurityLimit-->groupid="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " info="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " strMsg="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-wide/16 v2, 0xc9

    .line 53
    .line 54
    cmp-long v0, p3, v2

    .line 55
    .line 56
    if-ltz v0, :cond_3

    .line 57
    .line 58
    const-wide/16 v2, 0x12b

    .line 59
    .line 60
    cmp-long v0, p3, v2

    .line 61
    .line 62
    if-gtz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "tencent.av.v2q.MultiVideo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "type"

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x21

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "relationId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "uinType"

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "info"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "strMsg"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "from"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "DoubleVideoMeetingCtrlUI"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lmqq/app/BaseFragmentActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo p2, "onGroupSecurityLimit-->can not get the activity"

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide p2

    .line 168
    const/16 p4, -0xff

    .line 169
    .line 170
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ok(JI)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method
