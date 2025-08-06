.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1$reportTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->b()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1$reportTask$1",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->a(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;[Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasReported()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->c(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->d(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->e(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setEnterFrom(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->f(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->g(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->h(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->i(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->j(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setRealTime(Z)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->k(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Z)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->l(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->m(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->n(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setTimeCost(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask$a;->o(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
