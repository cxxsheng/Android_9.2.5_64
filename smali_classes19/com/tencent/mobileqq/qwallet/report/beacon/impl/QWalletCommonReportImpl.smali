.class public final Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J$\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0010H\u0016J<\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0012j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c`\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;",
        "Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;",
        "()V",
        "reporter",
        "Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;",
        "getReporter",
        "()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;",
        "reporter$delegate",
        "Lkotlin/Lazy;",
        "report",
        "",
        "eventCode",
        "",
        "reportBean",
        "",
        "params",
        "",
        "reportRemote",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "sampleRate",
        "",
        "qqpay-impl_release"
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
.field private final reporter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl$reporter$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl$reporter$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;->reporter$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final getReporter()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;->reporter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public report(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "eventCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    sget-object v1, Lkt2/d;->a:Lkt2/d;

    invoke-virtual {v1, p2}, Lkt2/d;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "eventCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;->getReporter()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;->e(Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;Ljava/lang/String;Ljava/util/Map;IZILjava/lang/Object;)V

    return-void
.end method

.method public reportRemote(Ljava/lang/String;Ljava/util/HashMap;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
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
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/report/beacon/impl/QWalletCommonReportImpl;->getReporter()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move v4, p3

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;->e(Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;Ljava/lang/String;Ljava/util/Map;IZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
