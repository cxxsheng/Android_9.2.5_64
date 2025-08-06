.class public final Lcom/tencent/bugly/common/looper/LooperPrinter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;,
        Lcom/tencent/bugly/common/looper/LooperPrinter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000f\u0010B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/bugly/common/looper/LooperPrinter;",
        "Landroid/util/Printer;",
        "origin",
        "dispatch",
        "Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;",
        "(Landroid/util/Printer;Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;)V",
        "isHasChecked",
        "",
        "isValid",
        "getOrigin",
        "()Landroid/util/Printer;",
        "println",
        "",
        "x",
        "",
        "Companion",
        "IDispatch",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/bugly/common/looper/LooperPrinter$Companion;

.field private static final START_PREFIX:Ljava/lang/String; = ">>"

.field private static final STOP_PREFIX:Ljava/lang/String; = "<<"

.field private static final TAG:Ljava/lang/String; = "RMonitor_looper_Printer"


# instance fields
.field private final dispatch:Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;

.field private isHasChecked:Z

.field private isValid:Z

.field private final origin:Landroid/util/Printer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/looper/LooperPrinter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/looper/LooperPrinter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/looper/LooperPrinter;->Companion:Lcom/tencent/bugly/common/looper/LooperPrinter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/util/Printer;Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;)V
    .locals 1
    .param p1    # Landroid/util/Printer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dispatch"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->origin:Landroid/util/Printer;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->dispatch:Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getOrigin()Landroid/util/Printer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->origin:Landroid/util/Printer;

    .line 2
    .line 3
    return-object v0
.end method

.method public println(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "x"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->origin:Landroid/util/Printer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/bugly/common/looper/LooperPrinter;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->dispatch:Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;->checkValid(Landroid/util/Printer;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->isHasChecked:Z

    .line 30
    .line 31
    const-string/jumbo v1, ">>"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-static {p1, v1, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "<<"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    move v0, v5

    .line 59
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->isValid:Z

    .line 60
    .line 61
    iput-boolean v5, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->isHasChecked:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 70
    .line 71
    new-array v5, v5, [Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "RMonitor_looper_Printer [println] Printer is inValid! x: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    aput-object v6, v5, v4

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->isValid:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/LooperPrinter;->dispatch:Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;

    .line 101
    .line 102
    invoke-static {p1, v1, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v0, v1, p1}, Lcom/tencent/bugly/common/looper/LooperPrinter$IDispatch;->dispatch(ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method
