.class Lcom/tencent/mobileqq/activity/richmedia/state/c;
.super Lcom/tencent/mobileqq/activity/richmedia/state/e;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[@] realDeleteVideoSegment ..."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "RMVideoIdleState"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 22
    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->G(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->z()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "[@] initState end"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "RMVideoIdleState"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
