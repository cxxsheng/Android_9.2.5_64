.class public Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tts/ITtsPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;,
        Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TtsPlayer"

.field private static final VERBOSE_LOG:Z


# instance fields
.field private callback:Lcom/tencent/mobileqq/tts/silk/a;

.field private inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

.field private playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

.field private state:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->IDLE:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->state:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->lambda$stop$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->callback:Lcom/tencent/mobileqq/tts/silk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/stream/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d([BII)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->subBytes([BII)[B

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/stream/b;->a()V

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->a(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setDataStream(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/tts/stream/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/tts/stream/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/tts/stream/b;->c(Ljava/io/InputStream;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setDataStreams(Lcom/tencent/mobileqq/tts/stream/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    .line 17
    .line 18
    return-void
.end method

.method public setPlayerCallback(Lcom/tencent/mobileqq/tts/silk/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->callback:Lcom/tencent/mobileqq/tts/silk/a;

    .line 18
    .line 19
    return-void
.end method

.method public start()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->start(I)V

    return-void
.end method

.method public start(I)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;-><init>(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->c(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/tts/stream/b;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p1, "[start] start play but inputStream is null."

    .line 8
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "[stop] stop play."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "TtsPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->playerThread:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->inputStreamQueue:Lcom/tencent/mobileqq/tts/stream/b;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "[stop] stop play but inputStream is null."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tts/impl/b;-><init>(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
