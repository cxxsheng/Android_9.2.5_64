.class public Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;
.super Lcom/tencent/timi/game/base/TimiGameBaseActivity;
.source "P"


# instance fields
.field private c0:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

.field private d0:Landroid/widget/EditText;

.field private e0:Landroid/widget/EditText;

.field private f0:Landroid/widget/Button;

.field private g0:Landroid/widget/Button;

.field private h0:Landroid/widget/Button;

.field private i0:Landroid/widget/Button;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->j0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->k0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->c0:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->b3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->c3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private a3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private b3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->d0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private c3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->e0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private d3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->c0:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->a:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$e;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->c0:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->b:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$f;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$f;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->a3()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d1ed6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->u()Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->c0:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 15
    .line 16
    const v0, 0x7f0a5ed9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/EditText;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->d0:Landroid/widget/EditText;

    .line 26
    .line 27
    const v0, 0x7f0a7532

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->e0:Landroid/widget/EditText;

    .line 37
    .line 38
    const v0, 0x7f0a17cd

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/Button;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->f0:Landroid/widget/Button;

    .line 48
    .line 49
    const v0, 0x7f0a1849

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/Button;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->g0:Landroid/widget/Button;

    .line 59
    .line 60
    const v0, 0x7f0a3894

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/Button;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->h0:Landroid/widget/Button;

    .line 70
    .line 71
    const v0, 0x7f0a64d1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/Button;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->i0:Landroid/widget/Button;

    .line 81
    .line 82
    const v0, 0x7f0a36a1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->j0:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0a5edd

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->k0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->d3()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->f0:Landroid/widget/Button;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->g0:Landroid/widget/Button;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$b;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$b;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->h0:Landroid/widget/Button;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$c;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$c;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->i0:Landroid/widget/Button;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1
.end method

.method protected doOnDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->c()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
