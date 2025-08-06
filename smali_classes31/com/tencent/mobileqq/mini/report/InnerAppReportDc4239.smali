.class public Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_TYPE:Ljava/lang/String; = "inner_app"

.field public static final RESERVES2_DOWNLOADAPP:Ljava/lang/String; = "downloadapp"

.field public static final RESERVES2_DOWNLOAD_FINISH:Ljava/lang/String; = "downloadappfinish"

.field public static final RESERVES2_DOWNLOAD_PAUSE:Ljava/lang/String; = "downloadapppause"

.field public static final RESERVES2_INSTALL_APP:Ljava/lang/String; = "installapp"

.field public static final RESERVES2_OPENAPP:Ljava/lang/String; = "openapp"

.field public static final RESERVES3_QQ_DOWNLOAD:Ljava/lang/String; = "qqdownload"

.field public static final RESERVES3_YYB_DOWNLOAD:Ljava/lang/String; = "yybdownload"

.field public static final RESERVES_ACTION_LAUNCH_APP:Ljava/lang/String; = "launchapp"

.field public static final SUB_ACTION_TYPE:Ljava/lang/String; = "from_api"

.field private static final TAG:Ljava/lang/String; = "InnerAppReportDc4239"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v7, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239$1;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239$1;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
