.class public Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;
.super Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
.source "P"


# instance fields
.field private P0:Landroid/widget/TextView;

.field private Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

.field private R0:Lno1/c;

.field private S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

.field private T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

.field private U0:Lno1/d;

.field private final V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/qa/model/h;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;-><init>(Landroid/app/Activity;Landroid/content/Context;IZ)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno1/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lno1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->R0:Lno1/c;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->U0:Lno1/d;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 28
    .line 29
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic A2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;JJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->D2(JJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D2(JJI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    if-ne p5, p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/af;

    .line 35
    .line 36
    invoke-direct {v2, p0, p3, p4}, Lcom/tencent/mobileqq/gamecenter/qa/view/af;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 46
    .line 47
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->d(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "miniGameAppId"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->w(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne p5, p2, :cond_3

    .line 106
    .line 107
    const v2, 0x7f12118e

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const v2, 0x7f121185

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->K(Landroid/content/Context;ZI)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const/4 v0, -0x3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-eq p5, p2, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v0, -0x5

    .line 129
    :goto_2
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 139
    .line 140
    iget v3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 141
    .line 142
    iget-wide v4, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 143
    .line 144
    move v2, v0

    .line 145
    move-wide v6, p3

    .line 146
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;->callbackStrategyAnswer(IIJJ)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/kuikly/a;->e:Lcom/tencent/mobileqq/gamecenter/qa/kuikly/a$a;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 156
    .line 157
    iget v4, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 158
    .line 159
    iget-wide v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 160
    .line 161
    move v3, v0

    .line 162
    move-wide v7, p3

    .line 163
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/kuikly/a$a;->a(Landroid/content/Context;IIJJ)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method private F2()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 13
    .line 14
    iget v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 15
    .line 16
    iput v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mAppId:I

    .line 17
    .line 18
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 19
    .line 20
    iput-wide v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mQuestionId:J

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I0(Landroid/text/Editable;)Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->addPics(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->addVideos(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->addLinkCards(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mContent:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Lfo1/b;

    .line 48
    .line 49
    invoke-direct {v2}, Lfo1/b;-><init>()V

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lfo1/b;->a(Landroid/text/SpannableStringBuilder;)Lgo1/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lgo1/d;->serialize()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mRichContent:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const-string/jumbo v4, "richText:"

    .line 79
    .line 80
    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput-object v0, v2, v3

    .line 85
    .line 86
    const-string/jumbo v0, " mRichContent:"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v0, v2, v3

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mRichContent:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v4, v2, v0

    .line 96
    .line 97
    const-string/jumbo v0, "QQGameStrategyBaseControl"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-object v1
.end method

.method private G2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->P0:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->R0:Lno1/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->U0:Lno1/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->I2()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic H2(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->F2()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-wide p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->answerId:J

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->t(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private I2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 9
    .line 10
    iget-wide v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->h(JLjava/lang/String;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 22
    .line 23
    iget-wide v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->i(J)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mRichContent:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lfo1/a;

    .line 64
    .line 65
    invoke-direct {v10}, Lfo1/a;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->mRichContent:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lgo1/d;->d(Ljava/lang/String;)Lgo1/d;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$b;

    .line 77
    .line 78
    move-object v1, v12

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, v7

    .line 81
    move-object v4, v9

    .line 82
    move-object v5, v8

    .line 83
    move-object v6, v0

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v11, v12}, Lfo1/a;->a(Lgo1/d;Lfo1/a$a;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 152
    .line 153
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 154
    .line 155
    iget-boolean v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 156
    .line 157
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 158
    .line 159
    move-object v5, v0

    .line 160
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->t(Landroid/app/Activity;Landroid/widget/EditText;ZLjava/util/List;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 170
    .line 171
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 172
    .line 173
    iget-boolean v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 174
    .line 175
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 176
    .line 177
    move-object v5, v8

    .line 178
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->t(Landroid/app/Activity;Landroid/widget/EditText;ZLjava/util/List;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v3, 0x0

    .line 202
    const-string/jumbo v4, ""

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->B(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 225
    .line 226
    .line 227
    :cond_4
    return-void
.end method

.method public static synthetic z2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->H2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method protected D0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0535

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected F0()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->j(J)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected G0()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public H0()Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected J0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    return-wide v0
.end method

.method protected J1()V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "145"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "1025"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "102529"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "912824"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "8"

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 41
    .line 42
    iget v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected K1()V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "145"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "1025"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "102529"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "912823"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "20"

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 41
    .line 42
    iget v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected L0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12116b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected Q0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->G0()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-boolean v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->m(Landroid/app/Activity;Landroid/widget/EditText;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected T1(Z)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "2"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "145"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "1025"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "102529"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "912956"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "20"

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected U1(IZ)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p2, "2"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "145"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "1025"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "102529"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "912957"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "20"

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected Y1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c1()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f121179

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "145"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "1025"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "102529"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "209613"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "20"

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo v10, "5"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "122"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "9072"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, "907201"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, "907129"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, "20"

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 96
    .line 97
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 98
    .line 99
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->F2()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    if-ne v2, v3, :cond_2

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 118
    .line 119
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->channelEntry:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->R0:Lno1/c;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lno1/c;->Q0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->R0:Lno1/c;

    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget-wide v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->answerId:J

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v2, v1, v3, v4}, Lno1/c;->S0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;J)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->B()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 145
    .line 146
    const/16 v2, 0x100

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 152
    .line 153
    const-wide/16 v3, 0x1f4

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method protected Z0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z0()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v9, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "1"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "145"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "1025"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "102529"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "209611"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "20"

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v10, "5"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "122"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "9072"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "907201"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, "907127"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "20"

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 94
    .line 95
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 96
    .line 97
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public Z1()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f121179

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->T0:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->answerId:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->F2()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 51
    .line 52
    const-wide/16 v5, 0x1f4

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->R0:Lno1/c;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v0, v1}, Lno1/c;->P0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;J)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 73
    .line 74
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "145"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "1025"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "102529"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "209892"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "20"

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 102
    .line 103
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->F2()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-wide v0, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;->answerId:J

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->t(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyAnswer;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected c0(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->G0()Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-boolean v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 42
    .line 43
    iget-boolean v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 44
    .line 45
    iget-object v9, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->n(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected g0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v9, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "1"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "145"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "1025"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "102529"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "209612"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "20"

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v10, "5"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "122"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "9072"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "907201"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, "907128"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "20"

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 94
    .line 95
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 96
    .line 97
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method protected h0()V
    .locals 14

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->G0()Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->V0:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->l(Landroid/app/Activity;Landroid/widget/EditText;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 21
    .line 22
    .line 23
    new-instance v13, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 34
    .line 35
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "145"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "1025"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "102529"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "912825"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "20"

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected i0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v9, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "1"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "145"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "1025"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "102529"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "907214"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "20"

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v10, "5"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "122"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "9072"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "907201"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, "907436"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "20"

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 94
    .line 95
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 96
    .line 97
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method protected k0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v8, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "145"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "1025"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "102529"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "209891"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "8"

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "miniGameAppId"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->w(I)V

    .line 85
    .line 86
    .line 87
    return v2
.end method

.method protected p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 18
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f121183

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j2(IZ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h:Landroid/view/View;

    .line 14
    .line 15
    const v2, 0x7f0a65df

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->P0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->G2()V

    .line 41
    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-instance v9, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 58
    .line 59
    iget-wide v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "1"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "145"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "1025"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "102529"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "209610"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "7"

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 87
    .line 88
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo v10, "5"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "122"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, "9072"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, "907201"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "907126"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, "8"

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 129
    .line 130
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 131
    .line 132
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 133
    .line 134
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->R0:Lno1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected s0(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->P0:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0610b4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->P0:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0610b3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected y0()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->S0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->d(J)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 28
    .line 29
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "145"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "1025"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "102529"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "209893"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "20"

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Q0:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 57
    .line 58
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method protected z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
