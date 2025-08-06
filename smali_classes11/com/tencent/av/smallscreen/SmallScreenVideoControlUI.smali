.class public Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;
    }
.end annotation


# instance fields
.field protected C:Landroid/content/res/Resources;

.field protected D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/tencent/av/app/VideoAppInterface;

.field protected F:Lcom/tencent/av/ui/ControlUIObserver;

.field protected G:Landroid/widget/TextView;

.field H:[Landroid/view/View;

.field I:Ljava/lang/String;

.field J:Z

.field d:Lcom/tencent/av/smallscreen/SmallScreenService;

.field protected e:I

.field protected f:Z

.field protected h:Z

.field i:Ljava/lang/String;

.field m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Landroid/view/View;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo v1, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->I:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 54
    .line 55
    const v1, 0x7f12795d

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const-string/jumbo v3, "SmallScreenVideoControlUI"

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "mRes is null. exit video progress"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, " 0x03"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/app/Service;->stopSelf()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iput-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    :goto_0
    const-string/jumbo p1, "VideoController.getInstance() is null. exit video progress"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 135
    .line 136
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, " 0x04"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/app/Service;->stopSelf()V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v4, "SmallScreenVideoControlUI"

    .line 19
    .line 20
    .line 21
    const v5, 0x7a040031

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const v6, 0x7a040046

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v6, v1

    .line 44
    .line 45
    const-string/jumbo v2, "initUI audioToastView"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, v2, v3

    .line 60
    .line 61
    const-string/jumbo v0, "initUI videoToastView"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/av/utils/VideoUtil;->n(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public c(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClose type = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SmallScreenVideoControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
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
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->u(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->y()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/16 v0, 0x19

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x38

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x2

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/av/r;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const/16 p1, 0x41

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->u(I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$1;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->u(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->w()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    const-string/jumbo p1, "onCreate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SmallScreenVideoControlUI"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy, mUIState["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "->"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "SmallScreenVideoControlUI"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->y()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    :cond_0
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 87
    .line 88
    return-void
.end method

.method protected g(I)V
    .locals 2

    .line 1
    const/16 p1, 0x41

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->u(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$a;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f1100b6

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->w()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public l()V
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
    const-string/jumbo v1, "onPauseAudio"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenVideoControlUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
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
    const-string/jumbo v1, "onResumeAudio"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenVideoControlUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SmallScreenVideoControlUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected t(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method u(I)V
    .locals 2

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
    invoke-static {v0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->Y8(Lcom/tencent/av/app/SessionInfo;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const v0, 0x7f1229c0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->t(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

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
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "SmallScreenVideoControlUI"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "setScreenDarken"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x64

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-ge v2, v4, :cond_2

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->H:[Landroid/view/View;

    .line 63
    .line 64
    aget-object v3, v3, v2

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-le v0, v2, :cond_2

    .line 13
    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "SmallScreenVideoControlUI"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "startTimer"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "stopTimer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SmallScreenVideoControlUI"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;

    .line 44
    .line 45
    :cond_3
    return-void
.end method
