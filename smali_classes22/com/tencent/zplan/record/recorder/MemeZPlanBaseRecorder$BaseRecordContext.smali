.class public abstract Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseRecordContext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001/\u0008&\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010?\u001a\u00020;\u0012\u0006\u0010D\u001a\u00020@\u0012\u0006\u0010I\u001a\u00020E\u00a2\u0006\u0004\u0008J\u0010KJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0004J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0004J\u0008\u0010\u000b\u001a\u00020\u0002H&J\u0008\u0010\r\u001a\u00020\u000cH&J \u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0010\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0015H&J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J \u0010\u001a\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J \u0010\u001b\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH&J\u0008\u0010\u001f\u001a\u00020\u0002H\u0016R\u001a\u0010%\u001a\u00020 8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\"\u0010.\u001a\u00020&8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0014\u00101\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00100R\u0018\u00104\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00103R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00105\u001a\u0004\u00086\u00107R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010?\u001a\u00020;8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010D\u001a\u00020@8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010I\u001a\u00020E8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010F\u001a\u0004\u0008G\u0010H\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;",
        "",
        "",
        "w",
        "y",
        "x",
        "v",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "Ljava/lang/Runnable;",
        "u",
        "c",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "m",
        "",
        "recordKey",
        "",
        "portraitId",
        "Landroid/os/Bundle;",
        "data",
        "i",
        "Lcom/tencent/zplan/model/ZPlanRecordFrameData;",
        "j",
        "h",
        "e",
        "d",
        "g",
        "f",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "errorStatus",
        "k",
        "l",
        "Lqy4/f;",
        "a",
        "Lqy4/f;",
        "t",
        "()Lqy4/f;",
        "threadPool",
        "",
        "b",
        "Z",
        "hasStartOnZPlanProcess",
        "o",
        "()Z",
        "setForceStopped$zplan_debug",
        "(Z)V",
        "forceStopped",
        "com/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;",
        "engineStatusListener",
        "Lcom/tencent/zplan/engine/c;",
        "Lcom/tencent/zplan/engine/c;",
        "startEngineListener",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "n",
        "()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "Lcom/tencent/zplan/meme/d;",
        "Lcom/tencent/zplan/meme/d;",
        "p",
        "()Lcom/tencent/zplan/meme/d;",
        "listener",
        "Lcom/tencent/zplan/IZPlanRecordCallback;",
        "Lcom/tencent/zplan/IZPlanRecordCallback;",
        "q",
        "()Lcom/tencent/zplan/IZPlanRecordCallback;",
        "recordCallback",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;",
        "s",
        "()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;",
        "recorder",
        "<init>",
        "(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Lqy4/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private final d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

.field private e:Lcom/tencent/zplan/engine/c;

.field private final f:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/zplan/meme/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/zplan/IZPlanRecordCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/IZPlanRecordCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "recordCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "recorder"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->f:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->h:Lcom/tencent/zplan/meme/d;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->i:Lcom/tencent/zplan/IZPlanRecordCallback;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->j:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 43
    .line 44
    sget-object p1, Lry4/a;->a:Lry4/a;

    .line 45
    .line 46
    const-class p2, Lqy4/f;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lqy4/f;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->a:Lqy4/f;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;-><init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$a;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->e:Lcom/tencent/zplan/engine/c;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "resumeEngine isEnginePaused:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ", isWindowInitDone:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->access$initSurface(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "resumeEngine with "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->access$getSurface$p(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)Landroid/view/Surface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " on engine window not init done"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v3, v5, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->access$getSurface$p(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)Landroid/view/Surface;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v0, v1, v4, v2, v4}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->L0(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/view/Surface;Lcom/tencent/zplan/d;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    if-eqz v2, :cond_1

    .line 105
    .line 106
    const-string/jumbo v1, "resumeEngine on engine paused"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-static {v0, v4, v1, v4}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->M0(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/d;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->b:Z

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->b:Z

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "startOnZPlanProcess "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->m()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->q()Lcom/tencent/zplan/IZPlanRecordCallback;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->C0(Lcom/tencent/zplan/meme/model/MemeRecordParams;Lcom/tencent/zplan/IZPlanRecordCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->c()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " already startOnZPlanProcess or forceStopped, skip!!"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public abstract d(ILandroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Ljava/lang/String;ILandroid/os/Bundle;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/lang/String;ILandroid/os/Bundle;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h(ILandroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;ILandroid/os/Bundle;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract j(Lcom/tencent/zplan/model/ZPlanRecordFrameData;)V
    .param p1    # Lcom/tencent/zplan/model/ZPlanRecordFrameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k(Lcom/tencent/zplan/meme/action/ActionStatus;)V
    .param p1    # Lcom/tencent/zplan/meme/action/ActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public l()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "N2L_ForceStopRecord"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/luabridge/a$a;->a(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public abstract m()Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->f:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Lcom/tencent/zplan/meme/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->h:Lcom/tencent/zplan/meme/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/tencent/zplan/IZPlanRecordCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->i:Lcom/tencent/zplan/IZPlanRecordCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->j:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final t()Lqy4/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->a:Lqy4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final u(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;-><init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected final v()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->e:Lcom/tencent/zplan/engine/c;

    .line 10
    .line 11
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getHasSetUsing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q0(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->setHasSetUsing(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[start] setZPlanSceneStatus to "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getHasSetUsing()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->w()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 70
    .line 71
    const-class v2, Lqy4/a;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lqy4/a;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Lqy4/a;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v1, 0x0

    .line 87
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->e:Lcom/tencent/zplan/engine/c;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "meme"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->X0(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
