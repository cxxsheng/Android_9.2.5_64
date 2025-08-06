.class public final Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00032\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u0018\u0012\u0006\u0010\u001f\u001a\u00020\u001d\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\tJ\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000cJ\u000e\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000cJ\u0006\u0010\u0017\u001a\u00020\u000cJ\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0018R\u0016\u0010\u001c\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\u001e\u0010%\u001a\n #*\u0004\u0018\u00010\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;",
        "",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "e",
        "",
        "d",
        "c",
        "",
        "time",
        "",
        "i",
        "b",
        "",
        "g",
        "l",
        "h",
        "isPlayError",
        "m",
        "",
        "filePath",
        "a",
        "isMute",
        "j",
        "f",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "playParam",
        "k",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "videoParam",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;",
        "delegate",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "mPlayer",
        "kotlin.jvm.PlatformType",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "mPlayerView",
        "<init>",
        "(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;)V",
        "videoplay_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/superplayer/view/ISPlayerVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa65e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "filePath"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final b()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    const-string/jumbo v1, ", playerCore: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "VideoPlay_PlayCore"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->m(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "[createPlayer] stop previous, player: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->c()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 69
    .line 70
    invoke-static {v0, v5, v6}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v0, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmp-long v0, v5, v7

    .line 116
    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    invoke-interface/range {v5 .. v10}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(ZJJ)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 189
    .line 190
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 198
    .line 199
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 207
    .line 208
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 216
    .line 217
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 225
    .line 226
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 234
    .line 235
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 241
    .line 242
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, "createPlayer, player: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    return-void
.end method

.method public final c()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    :goto_0
    return-wide v0
.end method

.method public final d()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v3, v1

    .line 35
    :goto_0
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :cond_2
    return-wide v3
.end method

.method public final e()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_0
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v4

    .line 60
    :goto_1
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->d()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v1, v7, v8}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->f()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-interface {v7, v8, v1, v9, v10}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->j(J)V

    .line 110
    .line 111
    .line 112
    move v0, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v0, v2

    .line 115
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->d()[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    move v2, v3

    .line 130
    :cond_5
    if-eqz v2, :cond_6

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    :cond_6
    const/4 v1, 0x2

    .line 134
    const-string/jumbo v2, "VideoPlay_PlayCore"

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->d()[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->d()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->f()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v0, v7, v8, v9}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "openPlayer, videoDurationMs: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->c()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-virtual {v0, v7, v8}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->a()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v0, v7}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setCookies(Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 219
    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->f()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    invoke-interface {v7, v8, v0, v9, v10}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->j(J)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v3, v0

    .line 244
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 251
    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "openPlayer, result: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, ", "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    return v3
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-interface {v0, p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "playParam"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 24
    .line 25
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->b:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/a;->c:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "stop and release, player: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", playcore: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "VideoPlay_PlayCore"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
