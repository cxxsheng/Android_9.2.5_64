.class public final Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$a;,
        Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$TimerDelayTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\t\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\u0002J\u0010\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\u0002J\u0010\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;",
        "Lcom/tencent/mobileqq/app/automator/AsyncStep;",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        "Lkotlin/Function0;",
        "Lcom/tencent/mobileqq/startup/control/a;",
        "i",
        "h",
        "g",
        "",
        "doStep",
        "Lcom/tencent/mobileqq/startup/control/MicroStep;",
        "d",
        "Lcom/tencent/mobileqq/startup/control/MicroStep;",
        "microStep",
        "",
        "e",
        "Ljava/util/List;",
        "timerDelayInitFunc",
        "<init>",
        "()V",
        "f",
        "a",
        "TimerDelayTask",
        "AQQLiteModule_release"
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

.field public static final f:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/startup/control/MicroStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdd19

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->f:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$a;

    .line 30
    .line 31
    new-array v0, v1, [I

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->h:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x1e
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/control/MicroStep;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->i()Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->h()Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->g()Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->e:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)Lcom/tencent/mobileqq/startup/control/MicroStep;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay2m$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay2m$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final h()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay30s$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final i()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$initStepDelay5s$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected doStep()I
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->h:[I

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    aget v4, v0, v2

    .line 31
    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/startup/control/a;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/startup/control/a;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v6, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$TimerDelayTask;

    .line 55
    .line 56
    new-instance v7, Lmqq/util/WeakReference;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 59
    .line 60
    invoke-direct {v7, v8}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lmqq/util/WeakReference;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 66
    .line 67
    invoke-direct {v8, v9}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v7, v8, v3}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay$TimerDelayTask;-><init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    int-to-long v10, v4

    .line 78
    const-wide/16 v12, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v10, v12

    .line 81
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "PreloadBusiness, timer delay: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ", step: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "AutoMonitor"

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    move v3, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/4 v0, 0x7

    .line 123
    return v0
.end method
