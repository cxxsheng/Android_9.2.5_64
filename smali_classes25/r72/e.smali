.class public Lr72/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private final f:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

.field private final g:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

.field private final i:Lr72/d;

.field private final j:Lr72/a;

.field private final k:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/String;ZLandroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->f()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lr72/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lr72/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lr72/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p3, p0, Lr72/e;->d:Z

    .line 27
    .line 28
    iput-object p1, p0, Lr72/e;->f:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 29
    .line 30
    new-instance p2, Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-direct {p2, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lr72/e;->g:Lmqq/util/WeakReference;

    .line 36
    .line 37
    iput-object p5, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lr72/e;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide p3

    .line 50
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->e(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->f()J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->f(J)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lr72/w;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lr72/w;-><init>(Lr72/e;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lr72/e;->j:Lr72/a;

    .line 66
    .line 67
    new-instance p1, Lr72/ba;

    .line 68
    .line 69
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->getRootView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p0, p2}, Lr72/ba;-><init>(Lr72/e;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lr72/e;->i:Lr72/d;

    .line 77
    .line 78
    iput p6, p0, Lr72/e;->k:I

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->g:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lr72/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->j:Lr72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lr72/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->i:Lr72/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lr72/e;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->f:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lr72/e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotTid()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lh82/f;->e(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "4"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lr72/e;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "5"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr72/e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t(Lr72/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Eg(Lr72/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/e;->h:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Fg(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
