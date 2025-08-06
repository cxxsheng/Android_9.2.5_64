.class Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportNavigatorbarExpose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 12
    .line 13
    const/16 v3, 0x7d9

    .line 14
    .line 15
    iput v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 16
    .line 17
    const-string/jumbo v2, "2009_1"

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "1108291530"

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "0"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "page_view"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "expo"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
