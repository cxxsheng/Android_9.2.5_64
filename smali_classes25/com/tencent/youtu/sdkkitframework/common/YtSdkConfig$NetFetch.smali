.class public Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetFetch"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static appId:Ljava/lang/String; = null

.field public static backendProtoType:I = 0x0

.field public static changePointNum:I = 0x2

.field public static configUrl:Ljava/lang/String;

.field public static controlConfig:Ljava/lang/String;

.field public static extraConfig:Ljava/lang/String;

.field public static needActionlLocalConfig:Z

.field public static needBuglyShared:Z

.field public static needLocalConfig:Z

.field public static netRequestTimeoutMS:I

.field public static resourceDownloadPath:Ljava/lang/String;

.field public static resourceOnline:Z

.field public static selectData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
