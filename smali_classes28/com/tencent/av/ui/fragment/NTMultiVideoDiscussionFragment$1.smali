.class Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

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
    .locals 10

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
    const-string/jumbo v2, "onInviteSomeoneEnter, firstUin["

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
    const-string/jumbo v2, "], length["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/app/GAudioUIObserver;->B(JI)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 50
    .line 51
    iput p3, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->A0:I

    .line 52
    .line 53
    const/16 v6, 0x44

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, -0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    move-wide v4, p1

    .line 59
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected C(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->P0:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->P8(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected M(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/GAudioUIObserver;->M(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->D(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 29
    .line 30
    iget-wide v3, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 37
    .line 38
    iget v4, v4, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3, v4}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "onOtherMemberInvited --> l= "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "inviterName="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->k(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m9(Ljava/lang/String;[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->l9(Ljava/lang/String;[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const/16 v4, 0x52

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    const/4 v6, -0x1

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method protected O()V
    .locals 5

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
    const-string/jumbo v2, "onServiceConnected"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/av/app/GAudioUIObserver;->O()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v2, "invitelist"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->C(Ljava/lang/String;)[J

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/av/r;->Q2([J)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/av/r;->T0([JZ[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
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
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "onUpdatePstnInfo --> Start"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1$1;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "onUpdatePstnInfo-->Can not get AVActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected g(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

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
    const-string/jumbo v3, "onCreateRoomSuc, groupId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "], isVideo["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 40
    .line 41
    iget-boolean v3, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "], seq["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v1

    .line 77
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/av/r;->g0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/statistics/h;->f(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 107
    .line 108
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v0, 0x3

    .line 115
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lcom/tencent/av/r;->g0()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->b(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->lk()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 147
    .line 148
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Jk(J)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/av/utils/as;->p()V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 185
    .line 186
    invoke-virtual {p1, v1, p3, p4}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Zk(ZJ)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method protected j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const v3, 0x1ffffff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected k(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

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
    const-string/jumbo v3, "onEnterRoomSuc, groupId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "], seq["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x3

    .line 64
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/av/r;->g0()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->b(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 94
    .line 95
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v0, v1

    .line 102
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/av/r;->g0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/statistics/h;->f(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->lk()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Jk(J)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/av/utils/as;->p()V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$AutoCheckVideoRunnable;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$AutoCheckVideoRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V

    .line 174
    .line 175
    .line 176
    const-wide/16 v2, 0x1f4

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->nk()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v0, v1, p3, p4}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Zk(ZJ)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 193
    .line 194
    const p4, 0x1ffffff

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ok()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method protected z(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->kk(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
