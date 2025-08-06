.class public final Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;",
        "",
        "()V",
        "ERROR_DRAW_FILE_EXIST",
        "",
        "ERROR_FILE_DOWNLOAD",
        "ERROR_SO_LOAD",
        "FONT_DRAW",
        "TAG",
        "isANRReportEnable",
        "",
        "()Z",
        "setANRReportEnable",
        "(Z)V",
        "isDrawReportEnable",
        "setDrawReportEnable",
        "report",
        "",
        "id",
        "",
        "cost",
        "task",
        "text",
        "errorMsg",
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
.field public static final ERROR_DRAW_FILE_EXIST:Ljava/lang/String; = "\u5b57\u4f53\u6587\u4ef6\u4e0d\u5b58\u5728,\u7ed8\u5236\u5931\u8d25\u3002id:{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_FILE_DOWNLOAD:Ljava/lang/String; = "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\u3002errorCode:{errorCode} ,id:{id}, httpCode:{httpCode}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SO_LOAD:Ljava/lang/String; = "SO\u52a0\u8f7d\u5931\u8d25\u3002soPath:{soPath}, errorMsg:{errorMsg}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FONT_DRAW:Ljava/lang/String; = "FONT_DRAW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasFontReporter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isANRReportEnable:Z

.field private static isDrawReportEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_FONT_DRAW_REPORT_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isDrawReportEnable:Z

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_FONT_ANR_REPORT_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isANRReportEnable:Z

    .line 24
    .line 25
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


# virtual methods
.method public final isANRReportEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isANRReportEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDrawReportEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isDrawReportEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final report(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "task"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isANRReportEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getFont()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->reportEveryDay(Ljava/lang/String;)V

    return-void
.end method

.method public final report(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isDrawReportEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getFont()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    const-string/jumbo v1, "FONT_DRAW"

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->reportEveryDay(Ljava/lang/String;)V

    return-void
.end method

.method public final setANRReportEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isANRReportEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDrawReportEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->isDrawReportEnable:Z

    .line 2
    .line 3
    return-void
.end method
