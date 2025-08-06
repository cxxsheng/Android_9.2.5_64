.class public Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;


# static fields
.field public static final MSG_RECORD_SHOW_BTN:I = 0x110

.field private static final TAG:Ljava/lang/String; = "VideoRecordBizHelper"


# instance fields
.field private mAVActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

.field private mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl$a;-><init>(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->lambda$onResume$0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;)Lcom/tencent/av/ui/QavVideoRecordUICtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->showRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initRecordUiCtrl(Landroid/app/Activity;)V
    .locals 4

    .line 8
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "VideoRecordBizHelper"

    const-string/jumbo v0, "initRecordUiCtrl failed for System not Support."

    .line 9
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    if-eqz v0, :cond_1

    .line 11
    move-object v0, p1

    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const v2, 0x7f0a4658

    .line 12
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    .line 13
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v2, 0x7f0a76f8

    .line 14
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    .line 15
    new-instance v2, Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    invoke-direct {v2, v0, p1, v3}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;-><init>(Lcom/tencent/av/ui/AVActivity;Landroid/widget/RelativeLayout;Lcom/tencent/av/ui/aj;)V

    iput-object v2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 16
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0(I)V

    .line 17
    iget-object p1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    if-eqz p1, :cond_2

    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->d1(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    :cond_2
    return-void
.end method

.method private static synthetic lambda$onResume$0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p0, Lcom/tencent/av/ui/ControlUIObserver;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "self"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/ui/ControlUIObserver;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private showRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v3, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ShowRecordBtn, from["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p4, "], bShown["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "], seq["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "VideoRecordBizHelper"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz p5, :cond_4

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->f3:Z

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->f3:Z

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v1, v2

    .line 100
    :goto_1
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "0X8008AB2"

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-string/jumbo p1, "0X8008AB1"

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public calcControlUIOffset(Lcom/tencent/av/app/SessionInfo;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public changeUIForDoubleToMulti(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-wide v3, p2

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->showRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x1

    .line 43
    if-eq p2, p3, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->z()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public changeVideoLayoutMode(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0(ZLcom/tencent/av/ui/aj;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public finish(Lcom/tencent/av/app/SessionInfo;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->b3:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "0X800863D"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X800863D"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public handleVideoOrientationChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public init(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmqq/util/WeakReference;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public initRecordUiCtrl(Landroid/app/Activity;J)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f0a4627

    .line 3
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v1, 0x7f0a5b2f

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    const-string/jumbo v4, "onCreateUI"

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->showRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public initVideoLayerUI(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->initRecordUiCtrl(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->d1(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public isEnableRecord()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onCloseSessionFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->z()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDestroy(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x110

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->b0()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public onPauseVideo(Landroid/app/Activity;Lcom/tencent/av/app/SessionInfo;J)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p2, Lcom/tencent/av/app/SessionInfo;->X:Z

    .line 28
    .line 29
    invoke-interface {v0, p3, p4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget-boolean p4, p2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 34
    .line 35
    iget-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 36
    .line 37
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onPauseVideo, hangup["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "], cameraOpen["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "], remoteHasVideo["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "], recording["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "], recordedByOther["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string/jumbo v2, "VideoRecordBizHelper"

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    if-nez p4, :cond_2

    .line 109
    .line 110
    :cond_0
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lcom/tencent/av/r;->T1()V

    .line 122
    .line 123
    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    const-string/jumbo p2, "0X8008ACB"

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    const/16 p2, 0x3ff

    .line 137
    .line 138
    const p3, 0x7f12298b

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2, p3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    if-eqz p2, :cond_2

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->z()V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    return-void
.end method

.method public onPeerSwitchTerminal(Landroid/app/Activity;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0(Lcom/tencent/av/r;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onPeerSwitchTerminal, recording="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", beenRecorded="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "VideoRecordBizHelper"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/av/r;->T1()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "self"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/tencent/av/ui/ControlUIObserver;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public onResume(Lcom/tencent/av/app/SessionInfo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/av/ui/api/impl/h;

    .line 26
    .line 27
    invoke-direct {v3, p2}, Lcom/tencent/av/ui/api/impl/h;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p2, p1, Lcom/tencent/av/app/SessionInfo;->b3:I

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget p2, p1, Lcom/tencent/av/app/SessionInfo;->b3:I

    .line 47
    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/content/Context;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v3, 0x7f122990

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p2, v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    const/16 v1, 0x3ff

    .line 96
    .line 97
    const v2, 0x7f122999

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "0X8008AB0"

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->b3:I

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public onStop(Lcom/tencent/av/app/SessionInfo;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->b3:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "0X800863D"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X800863D"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onVideoClose(Lcom/tencent/av/app/SessionInfo;I)V
    .locals 1

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public receiveEffect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public receiveRecordMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetControlUI(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/av/ui/aj;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0(Lcom/tencent/av/ui/aj;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public tryShowRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;ZI)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "tryShowRecordBtn["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "], bShown["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "], visibility["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "], seq["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const-string/jumbo v0, "VideoRecordBizHelper"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-nez p4, :cond_b

    .line 86
    .line 87
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 88
    .line 89
    if-nez p4, :cond_3

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 94
    .line 95
    if-eq v0, v2, :cond_5

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v2, v1

    .line 102
    :cond_5
    :goto_1
    const/16 v0, 0x110

    .line 103
    .line 104
    if-eqz p5, :cond_8

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget-boolean p5, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 109
    .line 110
    if-eqz p5, :cond_6

    .line 111
    .line 112
    invoke-virtual {p4, p6}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0(I)V

    .line 113
    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 116
    .line 117
    invoke-virtual {p4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A0()V

    .line 118
    .line 119
    .line 120
    :cond_6
    if-nez v2, :cond_7

    .line 121
    .line 122
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 123
    .line 124
    if-eqz p4, :cond_a

    .line 125
    .line 126
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-nez p4, :cond_a

    .line 131
    .line 132
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "tryShowRecordBtn.1"

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p1

    .line 143
    move-wide v3, p2

    .line 144
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->showRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 166
    .line 167
    const-wide/16 p3, 0x32

    .line 168
    .line 169
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    if-eqz v2, :cond_a

    .line 174
    .line 175
    iget-boolean p5, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 176
    .line 177
    if-eqz p5, :cond_9

    .line 178
    .line 179
    invoke-virtual {p4, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0(I)V

    .line 180
    .line 181
    .line 182
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 183
    .line 184
    invoke-virtual {p4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A0()V

    .line 185
    .line 186
    .line 187
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 188
    .line 189
    invoke-virtual {p4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r()V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mHandler:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "tryShowRecordBtn.2"

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    move-object v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-wide v3, p2

    .line 204
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->showRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_2
    return-void

    .line 208
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 209
    .line 210
    if-eqz p1, :cond_c

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    const/16 p2, 0x8

    .line 217
    .line 218
    if-eq p1, p2, :cond_c

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :cond_c
    return-void
.end method

.method public updateRecordButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordButton:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoRecordBizApiImpl;->mRecordUiCtrl:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
