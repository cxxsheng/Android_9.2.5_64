.class public abstract Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;
.super Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;,
        Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$ToolBarTask;
    }
.end annotation


# static fields
.field public static L:Ljava/lang/String;


# instance fields
.field public C:I

.field public D:J

.field public E:J

.field public F:I

.field public G:Lcom/tencent/av/app/VideoAppInterface;

.field public H:Ljava/lang/String;

.field I:[J

.field J:Ljava/util/Timer;

.field K:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->H:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->J:Ljava/util/Timer;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->K:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public static Cg(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/TextView;IILjava/lang/String;[J)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p4, v0}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Dg(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;[J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static Dg(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;[J)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f070bef

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f1228b5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p3, p4}, Lcom/tencent/av/app/VideoAppInterface;->I(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p3, 0x1

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    if-eqz p5, :cond_2

    .line 55
    .line 56
    array-length p0, p5

    .line 57
    add-int/2addr p0, p3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p0, p3

    .line 60
    :cond_3
    :goto_0
    new-array p3, p3, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, p3, p4

    .line 68
    .line 69
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public static Eg(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "_from"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static Hg(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0xbb8

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public Ag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 2
    .line 3
    return v0
.end method

.method protected Bg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->J:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->J:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->K:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->K:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method Fg()Z
    .locals 3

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
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "initEnvParam"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "initEnvParam closeSession"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v0, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    :goto_0
    return v0
.end method

.method public Gg()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected abstract Ig()V
.end method

.method public Jg(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uinType"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 22
    .line 23
    const-string/jumbo v0, "discussId"

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-wide v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 33
    .line 34
    const-string/jumbo v0, "friendUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 42
    .line 43
    const-string/jumbo v0, "relationType"

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 53
    .line 54
    const-string/jumbo v0, "memberList"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "processIntent, mUinType\u4e0emRelationType\u4e0d\u5339\u914d\uff0cmRelationType["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "], uinTpye["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "], mUinType["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "]"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Bg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Fg()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected startTimer(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->J:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->J:Ljava/util/Timer;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$ToolBarTask;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$ToolBarTask;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->J:Ljava/util/Timer;

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public zg(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
