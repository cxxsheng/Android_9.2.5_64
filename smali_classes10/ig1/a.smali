.class public Lig1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/Boolean;


# direct methods
.method public static a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lig1/a;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Z
    .locals 3

    .line 1
    invoke-static {}, Lig1/a;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lig1/a;->a()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 23
    .line 24
    const-string/jumbo v1, "aio_camera_simple_mode_switch"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/activity/aio/o;ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->supportCapture()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    new-instance p3, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p3, v0, v3, v4, p0}, Ldov/com/qq/im/ae/current/SessionWrap;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0x2710

    .line 39
    .line 40
    const/16 v3, 0x64

    .line 41
    .line 42
    invoke-static {p3, p0, v0, v3}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->c(Ldov/com/qq/im/ae/current/SessionWrap;Ljava/lang/String;II)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Lig1/a;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    sget-object v0, Lhs/a;->Q:Lhs/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Lhs/a;->h:Lhs/a;

    .line 56
    .line 57
    :goto_0
    const/16 v3, 0xc8

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v3, 0xc9

    .line 66
    .line 67
    :goto_1
    const-string/jumbo v4, "VIDEO_STORY_FROM_TYPE"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "AECAMERA_MODE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    const-string/jumbo p3, "PeakConstants.ARG_FORCE_CAMERA"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo p3, "qq_sub_business_id"

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x6a

    .line 95
    .line 96
    invoke-virtual {p0, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "input_full_screen_mode"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->d()Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 p3, 0xb

    .line 115
    .line 116
    invoke-virtual {p1, p2, p0, p3}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->k(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 117
    .line 118
    .line 119
    const-class p0, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 120
    .line 121
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 126
    .line 127
    invoke-interface {p1, v2}, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;->print(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 135
    .line 136
    invoke-interface {p0}, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;->endSession()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    if-eqz p4, :cond_6

    .line 141
    .line 142
    const-string/jumbo p0, "ability_flag"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-ne p0, v1, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const/4 v2, 0x1

    .line 160
    :goto_2
    const/4 p0, -0x1

    .line 161
    invoke-static {p3, p2, p2, v2, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseActivity;II)V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-void
.end method
