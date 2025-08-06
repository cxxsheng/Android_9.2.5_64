.class public final Lcom/tencent/mobileqq/vas/VasLogNtReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasLogNtReporter;",
        "",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getAIODraw()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getAIODraw()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getMutualMark()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getMutualMark()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getRecentDraw()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getRecentDraw()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getTroopKeyword()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getTroopKeyword()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getVasUpdateKeyWord()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVasUpdateKeyWord()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getVipColorName()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipColorName()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
