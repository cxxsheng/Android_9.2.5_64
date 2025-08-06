.class public final Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public appName:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public isLocal:Z

.field public isRdm:Z

.field public qua:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;

.field public wnsAppId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p6, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->isRdm:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->isLocal:Z

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->qua:Ljava/lang/String;

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->wnsAppId:I

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->appName:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->versionName:Ljava/lang/String;

    .line 61
    .line 62
    iput p5, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->versionCode:I

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;->channelName:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method
