.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;
.super Lcom/tencent/mobileqq/widget/ap;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/takevideo/slideshow/c;
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

.field D:Landroid/os/Handler;

.field m:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->m:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->D:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic g(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->D:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$1;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->a(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;-><init>(IIILcom/tencent/biz/qqstory/takevideo/slideshow/c;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "beginMerge totalDuration="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " totalProgress = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " startProgress="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "SlideProgressNotifier"

    .line 75
    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public i(IIII)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->m:Landroid/app/Activity;

    .line 7
    .line 8
    const v2, 0x7f123c11    # 1.9437917E38f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "0%"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-super {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/ap;->e(ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->o()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->cancel()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 56
    .line 57
    :cond_1
    new-instance p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3, p4, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;-><init>(IIILcom/tencent/biz/qqstory/takevideo/slideshow/c;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " beginTask totalDuration="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, " totalProgress = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, " startProgress="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "SlideProgressNotifier"

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x2

    .line 113
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->G()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
