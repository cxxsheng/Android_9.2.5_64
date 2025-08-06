.class public final enum Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004j\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;",
        "",
        "(Ljava/lang/String;I)V",
        "isBuffering",
        "",
        "isIdle",
        "isInPlaying",
        "isPaused",
        "isPlayCompleted",
        "isPlayError",
        "isPlayStarted",
        "isPreparing",
        "isReleased",
        "isSDKInited",
        "STATE_IDLE",
        "STATE_SDK_INITED",
        "STATE_PREPARING",
        "STATE_PLAYING",
        "STATE_BUFFERING",
        "STATE_PAUSE",
        "STATE_ERROR",
        "STATE_COMPLETE",
        "STATE_RELEASED",
        "videoplay_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_COMPLETE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_ERROR:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_IDLE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_PAUSE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_PREPARING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_RELEASED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

.field public static final enum STATE_SDK_INITED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_IDLE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_SDK_INITED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PREPARING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PAUSE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_ERROR:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_COMPLETE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_RELEASED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa654

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 25
    .line 26
    const-string/jumbo v1, "STATE_IDLE"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_IDLE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 36
    .line 37
    const-string/jumbo v1, "STATE_SDK_INITED"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_SDK_INITED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 47
    .line 48
    const-string/jumbo v1, "STATE_PREPARING"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PREPARING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 58
    .line 59
    const-string/jumbo v1, "STATE_PLAYING"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 69
    .line 70
    const-string/jumbo v1, "STATE_BUFFERING"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 80
    .line 81
    const-string/jumbo v1, "STATE_PAUSE"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PAUSE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 91
    .line 92
    const-string/jumbo v1, "STATE_ERROR"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_ERROR:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 102
    .line 103
    const-string/jumbo v1, "STATE_COMPLETE"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_COMPLETE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 113
    .line 114
    const-string/jumbo v1, "STATE_RELEASED"

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_RELEASED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$values()[Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$VALUES:[Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 129
    .line 130
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$VALUES:[Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isBuffering()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public final isIdle()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_IDLE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final isInPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final isPaused()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PAUSE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final isPlayCompleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_COMPLETE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public final isPlayError()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_ERROR:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public final isPlayStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PREPARING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public final isPreparing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PREPARING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public final isReleased()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_RELEASED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public final isSDKInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_SDK_INITED:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method
