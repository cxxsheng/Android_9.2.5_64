.class public Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateTask"
.end annotation


# instance fields
.field public app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

.field public appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

.field final callback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;",
            ">;"
        }
    .end annotation
.end field

.field downloadInfo:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

.field public errMsg:Ljava/lang/String;

.field localAppPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

.field public result:I

.field public retCode:I

.field startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->retCode:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->callback:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->startTime:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->localAppPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo v0, "0.0.0.0"

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
