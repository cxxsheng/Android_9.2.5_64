.class public Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# instance fields
.field public h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 6
    .line 7
    return-void
.end method

.method private Z8()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    sget v2, Lcom/tencent/av/ui/m$l;->A:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;-><init>(Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;Lcom/tencent/av/app/VideoAppInterface;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public V8(JLandroid/view/View;)V
    .locals 3

    .line 1
    const/4 p3, 0x6

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->W8(JI)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Llw/j;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p3, v1, v0, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Llw/j;

    .line 21
    .line 22
    invoke-interface {p3, p1, p2}, Llw/j;->resetToolBarTimer(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavPanel;->A()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-static {p1, p2, p3}, Lxv/a;->b(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;I)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public W8(JI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v2, Llw/k;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llw/k;

    .line 35
    .line 36
    const v2, 0x1ffffff

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, p2, v2}, Llw/k;->updateBtn(JI)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, p1, p2, p3, v1}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/high16 p3, 0x10000

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, p3}, Llw/k;->updateBtn(JI)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-class v0, Llw/b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3, v0, v1, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Llw/b;

    .line 69
    .line 70
    invoke-interface {p3}, Llw/b;->z4()V

    .line 71
    .line 72
    .line 73
    :goto_0
    const-class p3, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/doodle/api/IDoodleApi;->isDoodleShow(JLandroid/app/Activity;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/av/doodle/api/IDoodleApi;->hideDoodle(JLandroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public X8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->Z8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Y8(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public a9(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "updateBtn_More, !isConnected, seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v1, v5

    .line 73
    :goto_0
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    if-eq v0, v6, :cond_3

    .line 81
    .line 82
    if-ne v0, v4, :cond_4

    .line 83
    .line 84
    :cond_3
    move v1, v3

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 86
    .line 87
    sget v6, Lcom/tencent/av/ui/m$l;->A:I

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lcom/tencent/av/ui/QavPanel;->P(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {}, Lcom/tencent/av/utils/af;->x()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v3, v1

    .line 101
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 102
    .line 103
    invoke-virtual {v1, v6, v3}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 111
    .line 112
    if-eq v0, v3, :cond_7

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    move v5, v4

    .line 119
    :cond_6
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->Y8(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1, p2, v6, v3}, Lcom/tencent/av/ui/AVActivity;->V3(JII)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "updateBtn_More, show["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "], lastvisibility["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "], seq["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_2
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->Z8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
