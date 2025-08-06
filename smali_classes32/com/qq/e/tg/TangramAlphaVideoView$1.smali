.class Lcom/qq/e/tg/TangramAlphaVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/TangramAlphaVideoView;->setInitListener(Lcom/qq/e/comm/pi/TangramWidgetInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/TangramAlphaVideoView;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/TangramAlphaVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->a(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/qq/e/tg/TangramAlphaVideoView;->b(Lcom/qq/e/tg/TangramAlphaVideoView;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "base"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/qq/e/tg/TangramAlphaVideoView;->b(Lcom/qq/e/tg/TangramAlphaVideoView;)Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "tangram_alpha_video"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/pi/POFactory;->getTangramWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TangramWidget;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 90
    .line 91
    check-cast v0, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->a(Lcom/qq/e/tg/TangramAlphaVideoView;Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;)Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->c(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->c(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/qq/e/tg/TangramAlphaVideoView;->a(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;->setPlayInfo(Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->d(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/comm/pi/TangramWidgetInitListener;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->d(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/comm/pi/TangramWidgetInitListener;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/qq/e/tg/TangramAlphaVideoView;->getVideoView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/TangramWidgetInitListener;->onInitialed(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->e(Lcom/qq/e/tg/TangramAlphaVideoView;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->e(Lcom/qq/e/tg/TangramAlphaVideoView;)V
    :try_end_0
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :catch_0
    move-exception v0

    .line 156
    const-string/jumbo v1, "getAlphaVideoPlayer error "

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView$1;->a:Lcom/qq/e/tg/TangramAlphaVideoView;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/qq/e/tg/TangramAlphaVideoView;->e(Lcom/qq/e/tg/TangramAlphaVideoView;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    return-void
.end method
