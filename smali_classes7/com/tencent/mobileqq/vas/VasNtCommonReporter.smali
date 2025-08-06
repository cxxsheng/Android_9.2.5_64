.class public final Lcom/tencent/mobileqq/vas/VasNtCommonReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0007J\u0008\u0010\n\u001a\u00020\u0008H\u0007J\u0008\u0010\u000b\u001a\u00020\u0008H\u0007J\u0008\u0010\u000c\u001a\u00020\u0008H\u0007J\u0008\u0010\r\u001a\u00020\u0008H\u0007J\u0008\u0010\u000e\u001a\u00020\u0008H\u0007J\u0008\u0010\u000f\u001a\u00020\u0008H\u0007J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0008\u0010\u0013\u001a\u00020\u0008H\u0007J\u0008\u0010\u0014\u001a\u00020\u0008H\u0007R\u001c\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasNtCommonReporter;",
        "",
        "()V",
        "isHit",
        "",
        "isHit$annotations",
        "()Z",
        "getBubble",
        "Lcom/tencent/mobileqq/vas/VasCommonReportProxy;",
        "getDynamicDrawable",
        "getFileAvailableCheck",
        "getFileAvailableCheck2",
        "getFileCheck",
        "getFont",
        "getFrequency",
        "getFunCall",
        "getHistoryFeature",
        "type",
        "",
        "getPrivatePath",
        "getSafeUnzip",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/VasNtCommonReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isHit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/VasNtCommonReporter;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->Companion:Lcom/tencent/mobileqq/vas/VasCommonReportProxy$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy$Companion;->isHit()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->isHit:Z

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getBubble()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_bubble_report"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getDynamicDrawable()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "dynamic_drawable"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getFileAvailableCheck()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "file_available_check"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getFileAvailableCheck2()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "file_available_check_2"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getFileCheck()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "file_check"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getFont()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_font_report"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getFrequency()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_frequency"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getFunCall()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_fun_call_report"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "history_feature"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final getPrivatePath()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "transform_private_path"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final getSafeUnzip()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "safe_unzip"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final isHit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->isHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isHit$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method
