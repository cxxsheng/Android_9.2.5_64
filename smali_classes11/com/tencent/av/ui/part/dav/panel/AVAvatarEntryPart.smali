.class public Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# instance fields
.field private h:J


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->h:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->Y8(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->h:J

    .line 6
    .line 7
    add-long/2addr v2, p1

    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->h:J

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private X8()V
    .locals 1

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbw/e;->c(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Y8(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, Llw/c;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llw/c;

    .line 33
    .line 34
    const v1, 0x7f122a20

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xf

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-interface {v0, v3, p1, v1, v2}, Llw/c;->m2(ILandroid/view/View;II)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/ea;->N2(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public Z8()V
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->W8(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->R2:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->R2:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "0X800C438"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "0X800C438"

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "3"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v2, "2"

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v11, v2

    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const-class v5, Llw/c;

    .line 87
    .line 88
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Llw/c;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move v0, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_1
    invoke-interface {v2, v0}, Llw/c;->W0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->X8()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->d9(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0xbb8

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method public a9()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 31
    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v6, 0xbd6

    .line 55
    .line 56
    invoke-static {v3, v6}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    move v3, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v6, 0xbd7

    .line 70
    .line 71
    invoke-static {v3, v6}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/av/r;->U0()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move v3, v4

    .line 87
    :goto_1
    const/4 v6, 0x0

    .line 88
    const-string/jumbo v7, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "0X800C43D"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "0X800C43D"

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    const-string/jumbo v14, "1"

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const-string/jumbo v14, "2"

    .line 112
    .line 113
    .line 114
    :goto_2
    const-string/jumbo v15, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v16, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v17, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v6 .. v17}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->H3()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lcom/tencent/av/ui/AVActivity;->Z3(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v2, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget-boolean v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->Z:Z

    .line 143
    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move v4, v5

    .line 152
    :cond_9
    :goto_3
    invoke-virtual {v2, v5, v4}, Lcom/tencent/av/ui/AVActivity;->changeAvatarLayout(ZZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->s4()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4, v5}, Lcom/tencent/av/ui/AVActivity;->changeAvatarLayout(ZZ)V

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_4
    return-void
.end method

.method public b9()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->W8(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->d9(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c9()V
    .locals 3

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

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
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->g2(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v2, Lcom/tencent/av/ui/m$l;->H:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/av/ui/part/dav/panel/a;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/av/ui/part/dav/panel/a;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;Landroid/view/View;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public d9(Z)V
    .locals 10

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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/r;->M0(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x1e0

    .line 35
    .line 36
    const/16 v2, 0x280

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance v8, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;

    .line 45
    .line 46
    invoke-direct {v8, p0, p1, v4, v5}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;ZJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    const-class v9, Llw/h;

    .line 59
    .line 60
    invoke-virtual {v3, v9, v6, v7}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Llw/h;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const-string/jumbo v6, "android.permission.CAMERA"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-interface/range {v3 .. v8}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/tencent/av/r;->u2(ZIILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/tencent/av/r;->u2(ZIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public f9(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "onVideoClose-->VideoController.getInstance() is null, Why???"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "AVAvatarEntryPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-boolean v5, v1, Lcom/tencent/av/app/SessionInfo;->E2:Z

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v3, v7

    .line 76
    :goto_0
    const/16 v5, 0x8

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 81
    .line 82
    sget v8, Lcom/tencent/av/ui/m$l;->H:I

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Lcom/tencent/av/ui/QavPanel;->P(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v9, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v6, v7

    .line 96
    :goto_1
    invoke-virtual {v9, v8, v6}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    move v9, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v9, v5

    .line 108
    :goto_2
    invoke-virtual {v6, v8, v9}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 112
    .line 113
    sget v8, Lcom/tencent/av/ui/m$l;->c:I

    .line 114
    .line 115
    invoke-virtual {v6, v8, v7}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 119
    .line 120
    sget v7, Lcom/tencent/av/ui/m$l;->J:I

    .line 121
    .line 122
    invoke-virtual {v6, v7, v5}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->c9()V

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const-string/jumbo v9, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v12, "0X800C434"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v13, "0X800C434"

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    const-string/jumbo v1, "2"

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string/jumbo v1, "1"

    .line 163
    .line 164
    .line 165
    :goto_3
    move-object/from16 v16, v1

    .line 166
    .line 167
    const-string/jumbo v17, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v18, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v19, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 181
    .line 182
    sget v2, Lcom/tencent/av/ui/m$l;->J:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->P(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 189
    .line 190
    sget v8, Lcom/tencent/av/ui/m$l;->c:I

    .line 191
    .line 192
    invoke-virtual {v6, v8, v5}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 196
    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move v7, v5

    .line 203
    :goto_4
    invoke-virtual {v6, v2, v7}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 204
    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const-string/jumbo v9, "dc00898"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, "0X800C439"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v13, "0X800C439"

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-string/jumbo v16, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v17, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v18, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v19, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_5
    return-void
.end method

.method public g9()V
    .locals 15

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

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
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ea;->h2(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X800C436"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "0X800C436"

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$a;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$a;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0xbd5

    .line 58
    .line 59
    invoke-static {v0, v3, v2}, Lbw/e;->j(Lcom/tencent/av/app/VideoAppInterface;ILandroid/view/View$OnClickListener;)Z

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ea;->O2(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
