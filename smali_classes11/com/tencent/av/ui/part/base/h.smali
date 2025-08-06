.class public Lcom/tencent/av/ui/part/base/h;
.super Lmw/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/base/h$c;
    }
.end annotation


# instance fields
.field e:Lbw/a;

.field private f:Llw/k;

.field protected h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/av/ui/part/base/h$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/h;)Llw/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/h;->f:Llw/k;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public U8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 11
    .line 12
    const/16 v1, 0x101

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public V8(I)V
    .locals 1

    .line 1
    const/16 v0, 0x40d

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x100

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x101

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public W8(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lbw/a;->w(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 77
    .line 78
    const/16 p2, 0x41a

    .line 79
    .line 80
    invoke-static {p1, p2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public X8(JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lbw/a;->A(JF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Y8(Z)V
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
    const-string/jumbo v1, "showOrHideAcceptBtn-->isShow = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AVTipsPart"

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/av/ui/part/base/h$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/h$a;-><init>(Lcom/tencent/av/ui/part/base/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lbw/a;->C(ZLandroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/16 v0, 0x406

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public Z8(ZZZ)V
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
    const-string/jumbo v1, "showOrHideRecvVideoBtnAndTips --> bShow = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " , needNoticeWiFiTips = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " , needShowGLView = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "AVTipsPart"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3, p1}, Lcom/tencent/av/app/SessionInfo;->f0(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/av/ui/part/base/h$b;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/h$b;-><init>(Lcom/tencent/av/ui/part/base/h;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1, v0}, Lbw/a;->C(ZLandroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/16 p3, 0xbc7

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/tencent/av/utils/DataReport;->F(ZI)V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 107
    .line 108
    invoke-static {p1, p3}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 119
    .line 120
    invoke-static {p1, p3}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 131
    .line 132
    invoke-static {p1, p3}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 142
    .line 143
    const/16 p2, 0x406

    .line 144
    .line 145
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public a9(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x40d

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x100

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x101

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 24
    .line 25
    const-wide/16 v0, 0x5dc

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmw/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/h;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a456e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance v1, Lbw/a;

    .line 29
    .line 30
    invoke-direct {v1}, Lbw/a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lbw/a;->u(Lcom/tencent/av/app/VideoAppInterface;Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Llw/k;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Llw/k;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h;->f:Llw/k;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/av/ui/part/base/h$c;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, p0, v0}, Lcom/tencent/av/ui/part/base/h$c;-><init>(Lcom/tencent/av/ui/part/base/h;Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h;->i:Lcom/tencent/av/ui/part/base/h$c;

    .line 71
    .line 72
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/h;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lbw/a;->v()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h;->e:Lbw/a;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
