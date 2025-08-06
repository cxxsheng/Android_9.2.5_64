.class public Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/tts/IRobotTtsPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;,
        Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$State;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TtsPlayer"

.field private static final VERBOSE_LOG:Z


# instance fields
.field private audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private callback:Lt84/a;

.field private inputStreamQueue:Lu84/b;

.field private mediaFocusChangeListener:Lcom/tencent/mobileqq/mediafocus/b$c;

.field private playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

.field private speed:F

.field private state:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$State;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$State;->IDLE:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->state:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$State;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->speed:F

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$a;-><init>(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$b;-><init>(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->mediaFocusChangeListener:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->lambda$stop$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->callback:Lt84/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lu84/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lcom/tencent/mobileqq/mediafocus/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->mediaFocusChangeListener:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->speed:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g([BII)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->subBytes([BII)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$stop$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu84/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static subBytes([BII)[B
    .locals 2

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->b(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDataStream(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lu84/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lu84/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lu84/b;->c(Ljava/io/InputStream;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setDataStreams(Lu84/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->speed:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->l(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayerCallback(Lt84/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->callback:Lt84/a;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->start(IZI)V

    return-void
.end method

.method public start(IZI)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "[start] start play, session: "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "TtsPlayer"

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    invoke-direct {v0, p0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;-><init>(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V

    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    invoke-static {v0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    invoke-static {p1, p2}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->d(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    invoke-static {p1, p3}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lu84/b;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    const/16 p2, 0x80

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "[start] start play but inputStream is null."

    .line 10
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[stop] stop play."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TtsPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->playerThread:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->inputStreamQueue:Lu84/b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "[stop] stop play but inputStream is null."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/robot/tts/impl/b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/robot/tts/impl/b;-><init>(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
