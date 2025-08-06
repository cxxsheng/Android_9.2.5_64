.class public Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppDownloadInfo"
.end annotation


# instance fields
.field public config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

.field public desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

.field public downloadUrl:Ljava/lang/String;

.field public iconPath:Ljava/lang/String;

.field public sign:[B

.field public updatePeriodByMinutes:I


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
