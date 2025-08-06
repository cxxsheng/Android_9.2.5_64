.class public Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gcloud/dolphin/UpdateCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public isAppUpdating:Z

.field public isForcedUpdating:Z

.field public isNeedUpdating:Z

.field public needDownloadSize:J

.field public newAppVersion:Lcom/tencent/gcloud/dolphin/UpdateCallBack$AppVersion;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;->isAppUpdating:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;->isNeedUpdating:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;->isForcedUpdating:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;->needDownloadSize:J

    .line 29
    .line 30
    return-void
.end method
