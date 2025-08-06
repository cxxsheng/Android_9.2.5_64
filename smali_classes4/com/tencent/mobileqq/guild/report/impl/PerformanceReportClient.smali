.class public final Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/report/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u001aR\u001b\u0010\u001d\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u0018\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;",
        "Lcom/tencent/mobileqq/guild/report/h;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "newReportTask",
        "",
        "eventCode",
        "a",
        "eventName",
        "",
        "f",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Lcom/tencent/mobileqq/guild/report/j;",
        "b",
        "Lcom/tencent/mobileqq/guild/report/j;",
        "option",
        "c",
        "Z",
        "forceReport",
        "d",
        "canCreateReportTask",
        "Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;",
        "e",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;",
        "sampleRate",
        "()Z",
        "isSample",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/j;Z)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/report/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private d:Z

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/j;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/report/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->b:Lcom/tencent/mobileqq/guild/report/j;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->c:Z

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->d:Z

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient$sampleRate$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient$sampleRate$2;-><init>(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->e:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient$isSample$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient$isSample$2;-><init>(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->f:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/j;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/j;Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;)Lcom/tencent/mobileqq/guild/report/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->b:Lcom/tencent/mobileqq/guild/report/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;)Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->d()Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->f(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;->INSTANCE:Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->b:Lcom/tencent/mobileqq/guild/report/j;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/report/j;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->init$default(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->d:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->d()Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;->g(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->d()Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/report/impl/ReportSampleRate;->j(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    :goto_1
    return p1
.end method

.method public newReportTask()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->b:Lcom/tencent/mobileqq/guild/report/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/report/j;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->init$default(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
