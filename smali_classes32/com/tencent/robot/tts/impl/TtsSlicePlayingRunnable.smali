.class public final Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/robot/tts/impl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001\nB\u001f\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008-\u0010.J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016R\u0014\u0010\u0016\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R$\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00030(j\u0008\u0012\u0004\u0012\u00020\u0003`)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/robot/tts/impl/a;",
        "",
        "c",
        "getSpeech",
        "",
        "run",
        "Lcom/tencent/robot/tts/IRobotTtsPlayer;",
        "player",
        "b",
        "",
        "progress",
        "a",
        "",
        "speed",
        "setPlaySpeed",
        "stop",
        "",
        "isRunning",
        "d",
        "I",
        "cookie",
        "Ls84/h;",
        "e",
        "Ls84/h;",
        "ttsPlayParams",
        "Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;",
        "f",
        "Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;",
        "controller",
        "h",
        "Z",
        "i",
        "Lcom/tencent/robot/tts/IRobotTtsPlayer;",
        "ttsPlayer",
        "Lu84/c;",
        "m",
        "Lu84/c;",
        "textStreamSegment",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "textSliceList",
        "<init>",
        "(ILs84/h;Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)V",
        "D",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:Ls84/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

.field private final m:Lu84/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->D:Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILs84/h;Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)V
    .locals 1
    .param p2    # Ls84/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ttsPlayParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "controller"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 21
    .line 22
    new-instance p1, Lu84/c;

    .line 23
    .line 24
    invoke-direct {p1}, Lu84/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->m:Lu84/c;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$a;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$a;-><init>(Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lu84/c;->e(Lu84/c$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "(empty)"

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    return-object p1
.end method

.method public static final synthetic d(Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/robot/tts/IRobotTtsPlayer;I)V
    .locals 1
    .param p1    # Lcom/tencent/robot/tts/IRobotTtsPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v0, 0x80

    .line 15
    .line 16
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/tencent/robot/tts/IRobotTtsPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/robot/tts/IRobotTtsPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getSpeech()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls84/h;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls84/h;->f()Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const-string/jumbo v3, " sessionId:"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    const-string/jumbo v5, "TtsSlicePlayingRunnable"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 30
    .line 31
    invoke-virtual {v1}, Ls84/h;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "[speak] speech is empty. cookie:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 72
    .line 73
    invoke-virtual {v6}, Ls84/h;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "[speak] start connecting to server. cookie:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->m:Lu84/c;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 111
    .line 112
    invoke-virtual {v6}, Ls84/h;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0, v6}, Lu84/c;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->m:Lu84/c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lu84/c;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "[speak] textSliceList is empty. cookie:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 157
    .line 158
    iget v6, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyPlayLoading(I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lu84/b;

    .line 164
    .line 165
    invoke-direct {v0}, Lu84/b;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const-string/jumbo v8, "ttsPlayer"

    .line 172
    .line 173
    .line 174
    if-nez v6, :cond_4

    .line 175
    .line 176
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v6, v7

    .line 180
    :cond_4
    invoke-interface {v6, v0}, Lcom/tencent/robot/tts/IRobotTtsPlayer;->setDataStreams(Lu84/b;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 184
    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    move-object v7, v6

    .line 192
    :goto_1
    invoke-interface {v7}, Lcom/tencent/robot/tts/IRobotTtsPlayer;->start()V

    .line 193
    .line 194
    .line 195
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move v7, v2

    .line 202
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    iget-boolean v9, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 215
    .line 216
    const-string/jumbo v10, "[speak] stream prepared but shouldn\'t speak. cookie:"

    .line 217
    .line 218
    .line 219
    if-nez v9, :cond_6

    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_6
    iget-object v9, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 244
    .line 245
    iget-object v11, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->getInputStream(Ls84/h;)Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-nez v9, :cond_7

    .line 252
    .line 253
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "[speak] input stream is null. cookie:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, " ttsPlayParams = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 288
    .line 289
    iget v2, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyNoNetwork(I)V

    .line 292
    .line 293
    .line 294
    iput-boolean v1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 295
    .line 296
    return-void

    .line 297
    :cond_7
    iget-boolean v11, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 298
    .line 299
    if-nez v11, :cond_8

    .line 300
    .line 301
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    invoke-virtual {v0, v9, v1}, Lu84/b;->c(Ljava/io/InputStream;Z)V

    .line 323
    .line 324
    .line 325
    if-eqz v7, :cond_9

    .line 326
    .line 327
    iget-object v7, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 328
    .line 329
    iget v8, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 330
    .line 331
    iget-object v9, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 332
    .line 333
    invoke-virtual {v7, v8, v9}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyPlayStart(ILs84/h;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v7

    .line 340
    sub-long/2addr v7, v3

    .line 341
    iget v9, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 342
    .line 343
    iget-object v10, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->e:Ls84/h;

    .line 344
    .line 345
    new-instance v11, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v12, "[speak] connection is built, start playing, cookie:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v9, " costTime = "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, " params = "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v5, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move v7, v1

    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_9
    iget v9, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 388
    .line 389
    invoke-virtual {v0}, Lu84/b;->f()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    const-string/jumbo v11, "textSlice"

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {p0, v8}, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    new-instance v11, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v12, "a slice is enqueued. cookie:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v9, " queue:"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v9, " text:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-static {v5, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lu84/b;->d()V

    .line 445
    .line 446
    .line 447
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v3, "all slices are enqueued. cookie:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v0, "}"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ttsPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/IRobotTtsPlayer;->setPlaySpeed(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[stop] stop tts. cookie: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TtsSlicePlayingRunnable"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyUserStop(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "ttsPlayer"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :cond_1
    invoke-interface {v0}, Lcom/tencent/robot/tts/IRobotTtsPlayer;->stop()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
