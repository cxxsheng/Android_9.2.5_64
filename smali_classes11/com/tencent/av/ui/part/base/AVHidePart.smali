.class public Lcom/tencent/av/ui/part/base/AVHidePart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V8(Z)V
    .locals 17

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AVHidePart"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "video controller is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 29
    .line 30
    const/16 v4, 0x414

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string/jumbo v6, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "0X800AD98"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "0X800AD98"

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo v3, "onClick HIDE "

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "backgroundReason"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "3"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v4, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->d()V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->J2(Z)V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->R(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public W8(J)V
    .locals 6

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
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v4, 0x1c

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object v1, v3, v5

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 45
    .line 46
    if-ne v1, v5, :cond_0

    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f071510

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v2, 0x7f1228a6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v4, v1}, Lcom/tencent/av/ui/part/base/panel/e;->U8(III)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/av/ui/part/base/AVHidePart$1;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/part/base/AVHidePart$1;-><init>(Lcom/tencent/av/ui/part/base/AVHidePart;J)V

    .line 92
    .line 93
    .line 94
    const-wide/16 p1, 0x96

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Lcom/tencent/av/ui/AVActivity;

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->w3()Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public X8()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f071510

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f1228a6

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-super {p0, v1, v2, v0}, Lcom/tencent/av/ui/part/base/panel/e;->U8(III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->w3()Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public Y8()Z
    .locals 6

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
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    aput-object v5, v2, v0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f071510

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v1, 0x7f1228a6

    .line 85
    .line 86
    .line 87
    invoke-super {p0, v1, v3, v0}, Lcom/tencent/av/ui/part/base/panel/e;->U8(III)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->w3()Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return v4
.end method

.method public Z8()V
    .locals 27

    .line 1
    const-string/jumbo v0, "avideo onClick QavPanel.ViewID.HIDE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVHidePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/part/base/AVHidePart;->Y8()Z

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "0X8005207"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "0X8005207"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, "CliOper"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "0X8005214"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "0X8005214"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const-string/jumbo v11, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v14, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v15, 0x0

    .line 94
    const-string/jumbo v16, "CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v17, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v18, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v19, "0X8005217"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v20, "0X8005217"

    .line 107
    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const-string/jumbo v23, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v24, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v25, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v26, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->J2(Z)V

    .line 137
    .line 138
    .line 139
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->R(Z)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public a9()V
    .locals 9

    .line 1
    const-string/jumbo v0, "avideo onClick QavPanel.ViewID.HIDE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVHidePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lcom/tencent/av/utils/DataReport;->L(ZZI)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f071510

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const v1, 0x7f1228a6

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/av/ui/part/base/panel/e;->U8(III)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->w3()Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->J2(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->R(Z)V

    .line 153
    .line 154
    .line 155
    :cond_2
    const-string/jumbo v2, "0X800592E"

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/4 v4, 0x2

    .line 163
    const-string/jumbo v5, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ""

    .line 173
    .line 174
    .line 175
    invoke-static/range {v2 .. v8}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
