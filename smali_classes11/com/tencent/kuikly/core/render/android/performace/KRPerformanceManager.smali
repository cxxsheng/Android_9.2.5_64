.class public final Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$a;,
        Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 B2\u00020\u0001:\u0001CB%\u0012\u0006\u0010.\u001a\u00020\u0004\u0012\u0006\u00101\u001a\u00020/\u0012\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0=\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010\u0006\u001a\u0004\u0018\u00018\u0000\"\u000c\u0008\u0000\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0016J\u0008\u0010\u0014\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\nH\u0016J\u0008\u0010\u001b\u001a\u00020\nH\u0016J\u0018\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0006\u0010\"\u001a\u00020!J\u0008\u0010$\u001a\u0004\u0018\u00010#J\u0008\u0010&\u001a\u0004\u0018\u00010%J\u0008\u0010(\u001a\u0004\u0018\u00010\'J\u0015\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010-R\u0014\u00101\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00100R\u001e\u00104\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u00103R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00105R\u0016\u00107\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00106R\u0016\u0010:\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00109R\u0016\u0010<\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;",
        "Lcom/tencent/kuikly/core/render/android/e;",
        "Lcom/tencent/kuikly/core/render/android/performace/b;",
        "T",
        "",
        "name",
        "r",
        "(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;",
        "Lcom/tencent/kuikly/core/render/android/performace/a;",
        "dataCallback",
        "",
        "u",
        "onInit",
        "p",
        "n",
        "j",
        "o",
        "m",
        "l",
        "h",
        "q",
        "k",
        "g",
        "d",
        "onResume",
        "i",
        "onPause",
        "onDestroy",
        "",
        "throwable",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "e",
        "Lcom/tencent/kuikly/core/render/android/performace/c;",
        "s",
        "Lha1/a;",
        "c",
        "Lga1/c;",
        "b",
        "Lia1/a;",
        "f",
        "",
        "",
        "t",
        "()[Ljava/lang/Long;",
        "Ljava/lang/String;",
        "pageName",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "",
        "Ljava/util/List;",
        "monitors",
        "Lcom/tencent/kuikly/core/render/android/performace/a;",
        "J",
        "initTimeStamps",
        "",
        "Z",
        "isColdLaunch",
        "C",
        "isPageColdLaunch",
        "",
        "Lcom/tencent/kuikly/core/render/android/performace/KRMonitorType;",
        "monitorTypes",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;Ljava/util/List;)V",
        "D",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static E:Z

.field private static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/performace/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/kuikly/core/render/android/performace/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->D:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->E:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->F:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/kuikly/core/render/android/performace/KRMonitorType;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "executeMode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "monitorTypes"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->e:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 32
    .line 33
    check-cast p3, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p3, 0x1

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/kuikly/core/render/android/performace/KRMonitorType;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$b;->a:[I

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    aget p2, v0, p2

    .line 59
    .line 60
    if-eq p2, p3, :cond_2

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    if-eq p2, p3, :cond_1

    .line 64
    .line 65
    const/4 p3, 0x3

    .line 66
    if-eq p2, p3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 70
    .line 71
    new-instance p3, Lia1/c;

    .line 72
    .line 73
    invoke-direct {p3}, Lia1/c;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 81
    .line 82
    new-instance p3, Lga1/g;

    .line 83
    .line 84
    invoke-direct {p3}, Lga1/g;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 92
    .line 93
    new-instance p3, Lha1/b;

    .line 94
    .line 95
    invoke-direct {p3}, Lha1/b;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$1$1$1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$1$1$1;-><init>(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lha1/b;->f(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object p1, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->F:Ljava/util/List;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iput-boolean p3, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->C:Z

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)Lcom/tencent/kuikly/core/render/android/performace/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->h:Lcom/tencent/kuikly/core/render/android/performace/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Lga1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRFrameMonitor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lga1/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lga1/g;->r()Lga1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final c()Lha1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRLaunchMonitor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lha1/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lha1/b;->s()Lha1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderPageFinish--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->d()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errorReason"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 14
    .line 15
    const-string/jumbo v1, "KRPerformanceManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "--onRenderException--"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/performace/b;->e(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final f()Lia1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRMemoryMonitor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lia1/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lia1/c;->r()Lia1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onCreatePageStart--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->g()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderInitLayerReadCacheFinish--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->h()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onFirstFramePaint--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->i()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderCoreInitFinish--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->j()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderInitLayerRenderCacheFinish--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->k()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderInitLayerReadCacheStart--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->l()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderContextInitFinish--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->m()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderCoreInitStart--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->n()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderContextInitStart--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->o()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onDestroy--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->s()Lcom/tencent/kuikly/core/render/android/performace/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->h:Lcom/tencent/kuikly/core/render/android/performace/a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/kuikly/core/render/android/performace/a;->b(Lcom/tencent/kuikly/core/render/android/performace/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->onDestroy()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public onInit()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onInit--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->i:J

    .line 17
    .line 18
    sget-boolean v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->E:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->m:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->E:Z

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->onInit()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onPause--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->onPause()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onResume--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->onResume()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onPreloadDexClassFinish--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->p()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "KRPerformanceManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "--onRenderInitLayerRenderCacheStart--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/performace/b;->q()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/render/android/performace/b<",
            "*>;>(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/performace/b;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    instance-of p1, v1, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 47
    .line 48
    :cond_2
    return-object v2
.end method

.method public final s()Lcom/tencent/kuikly/core/render/android/performace/c;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->c()Lha1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->b()Lga1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->f()Lia1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->i:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    new-instance v10, Lcom/tencent/kuikly/core/render/android/performace/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->m:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->C:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->e:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;->getMode()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    move-object v0, v10

    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/tencent/kuikly/core/render/android/performace/c;-><init>(Ljava/lang/String;JZZILha1/a;Lga1/c;Lia1/a;)V

    .line 37
    .line 38
    .line 39
    return-object v10
.end method

.method public final t()[Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRLaunchMonitor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lha1/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lha1/b;->t()[Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final u(Lcom/tencent/kuikly/core/render/android/performace/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/performace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->h:Lcom/tencent/kuikly/core/render/android/performace/a;

    .line 8
    .line 9
    return-void
.end method
