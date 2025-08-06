.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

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
    iget-object p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 46
    .line 47
    iget-wide v1, p5, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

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
    iget-object p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 59
    .line 60
    iget-wide v1, p5, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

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
    const-string/jumbo v0, "GaInviteFloatBarUICtr.troopgroup_vedio.invite"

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
    iget-object p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 77
    .line 78
    iget-wide v0, p5, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 79
    .line 80
    cmp-long p3, p3, v0

    .line 81
    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    iget-wide p3, p5, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 85
    .line 86
    cmp-long p1, p1, p3

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p5}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method protected L(JZI)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/av/app/GAudioUIObserver;->L(JZI)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 5
    .line 6
    iget-wide v0, p3, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    if-eq p4, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p4, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p3, p4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected O()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/GAudioUIObserver;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected S(JLjava/util/ArrayList;II)V
    .locals 3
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
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/av/e;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/tencent/av/e;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 46
    .line 47
    cmp-long p1, p1, v1

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    if-eq p4, p1, :cond_2

    .line 55
    .line 56
    if-ne p4, p2, :cond_3

    .line 57
    .line 58
    :cond_2
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->j(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, "onUserListALLUpdate userCount="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p4, " simpleData="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p3, "GaInviteFloatBarUICtr"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected b(J)V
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
    const-string/jumbo v1, "notifyCloseAllGroupVideoInviteMsgBox-->notifyByGroupId="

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
    move-result-object p1

    .line 25
    const-string/jumbo p2, "GaInviteFloatBarUICtr"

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
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 37
    .line 38
    .line 39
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
    const-string/jumbo v1, "notifyCloseGroupVideoInviteMsgBox-->groupId="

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
    const-string/jumbo v1, "GaInviteFloatBarUICtr"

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
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 33
    .line 34
    iget-wide v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 35
    .line 36
    cmp-long p1, v1, p1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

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
    const-string/jumbo v1, "notifyCloseGroupVideoInviteMsgBoxByInviteId-->groupId="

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
    const-string/jumbo v1, " inviteId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GaInviteFloatBarUICtr"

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
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 42
    .line 43
    iget-wide v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 44
    .line 45
    cmp-long p1, v1, p1

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-wide p1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 64
    .line 65
    .line 66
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
    const-string/jumbo p2, "GaInviteFloatBarUICtr"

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
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 38
    .line 39
    iget p2, p1, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/GAudioUIObserver;->i(J)V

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
    const-string/jumbo v1, "onDestroyInviteUI-->reason="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "GaInviteFloatBarUICtr"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;->e:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 36
    .line 37
    iget-wide v0, p3, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 38
    .line 39
    cmp-long v0, v0, p1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long p1, v0, p1

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method protected k(JJ)V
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
    const-string/jumbo p3, "], seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "GaInviteFloatBarUICtr"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
