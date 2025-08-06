.class public final Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/base/reporter/ReporterMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B%\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0011\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0000H\u0096\u0002R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0007\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001c\u001a\u0004\u0008\u0016\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;",
        "",
        "",
        "otherIndex",
        "c",
        "other",
        "d",
        "I",
        "index",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "j",
        "()Ljava/lang/Runnable;",
        "k",
        "(Ljava/lang/Runnable;)V",
        "runnable",
        "f",
        "getPriority",
        "()I",
        "priority",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "h",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "i",
        "()Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "reportData",
        "Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "callback",
        "<init>",
        "(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V",
        "C",
        "a",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a$a;

.field private static m:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private final h:Lcom/tencent/bugly/common/reporter/data/ReportData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->C:Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
            to = 0x4L
        .end annotation
    .end param
    .param p2    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->h:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->i:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->d:I

    .line 17
    .line 18
    return-void
.end method

.method private final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->d:I

    .line 2
    .line 3
    if-le v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->f:I

    .line 8
    .line 9
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->d(Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;)I
    .locals 2
    .param p1    # Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->f:I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->f:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p1, p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->d:I

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    return p1
.end method

.method public final h()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->i:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/tencent/bugly/common/reporter/data/ReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->h:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
