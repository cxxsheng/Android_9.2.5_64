.class public final Lcom/tencent/mobileqq/vas/VasLogReportProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0012B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0011\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u0082\u0008J\u001a\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0007J\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u0007J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u0007R\u0010\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasLogReportProxy;",
        "",
        "reportTag",
        "",
        "(Ljava/lang/String;)V",
        "isHit",
        "",
        "getReportTag",
        "()Ljava/lang/String;",
        "printLog",
        "",
        "logString",
        "report",
        "logLevel",
        "Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;",
        "reportDebug",
        "reportHighest",
        "reportLow",
        "LEVEL",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final isHit:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private final reportTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportTag:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p1, 0x3e8

    .line 13
    .line 14
    int-to-double v0, p1

    .line 15
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v0, 0x1f4

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->isHit:Z

    .line 36
    .line 37
    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportTag:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic report$default(Lcom/tencent/mobileqq/vas/VasLogReportProxy;Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGH:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getReportTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final report(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "logString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report$default(Lcom/tencent/mobileqq/vas/VasLogReportProxy;Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;ILjava/lang/Object;)V

    return-void
.end method

.method public final report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "logString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "logLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportTag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->LOW:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    if-ne p2, v0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->NORMAL:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->isHit:Z

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    if-ne p2, v0, :cond_2

    .line 6
    sget-object p2, Lcom/tencent/mobileqq/vas/unilog/a;->a:Lcom/tencent/mobileqq/vas/unilog/a;

    const-string/jumbo v0, "other"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/vas/unilog/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final reportDebug(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "logString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportTag:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final reportHighest(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "logString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final reportLow(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "logString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->LOW:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
