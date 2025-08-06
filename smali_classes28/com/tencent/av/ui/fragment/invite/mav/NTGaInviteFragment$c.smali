.class Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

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
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ".troopgroup_vedio.invite"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "groupId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", memUin:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ",invitedId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p5, ", mInviterUin:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 66
    .line 67
    iget-wide v2, p5, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p5, ", mGroupId:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 79
    .line 80
    iget-wide v2, p5, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 94
    .line 95
    iget-wide v0, p5, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 96
    .line 97
    cmp-long p3, p3, v0

    .line 98
    .line 99
    if-nez p3, :cond_1

    .line 100
    .line 101
    iget-wide p3, p5, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 102
    .line 103
    cmp-long p1, p1, p3

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method protected O()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/GAudioUIObserver;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Q:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Kg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Kg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "onServiceConnected"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->f9(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected S(JLjava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/av/e;

    .line 16
    .line 17
    iget-wide p2, p2, Lcom/tencent/av/e;->a:J

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 24
    .line 25
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method protected b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 4
    .line 5
    cmp-long p1, v1, p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 p1, -0x40b

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Mg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 4
    .line 5
    cmp-long p1, v1, p1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected d(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 4
    .line 5
    cmp-long p1, v1, p1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->V:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected h(JI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p1, v1, p1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Qg()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/av/r;->x(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
