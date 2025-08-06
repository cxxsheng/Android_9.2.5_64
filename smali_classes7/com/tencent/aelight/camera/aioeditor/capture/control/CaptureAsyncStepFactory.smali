.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory$CaptureParallGroup;,
        Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory$CaptureLinearGroup;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/automator/b;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "CaptureAsyncStepFactory"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "step is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string/jumbo v0, "{"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory$CaptureLinearGroup;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory$CaptureLinearGroup;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/StepGroup;->e:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "["

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory$CaptureParallGroup;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory$CaptureParallGroup;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/StepGroup;->e:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitLoadSegmentSo;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitLoadSegmentSo;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetAllFullMusicInfoTask;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_3
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$OnShowOther;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$OnShowOther;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitMusic;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitMusic;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitPaster;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitPaster;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitCombo;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitCombo;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitTemplate;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitTemplate;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$LoadQzoneConfig;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$LoadQzoneConfig;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_9
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;-><init>()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_a
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindRichMediaClient;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindRichMediaClient;-><init>()V

    .line 139
    .line 140
    .line 141
    :goto_0
    iput-object p0, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 142
    .line 143
    iput v1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 144
    .line 145
    if-ltz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 159
    .line 160
    :goto_1
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
