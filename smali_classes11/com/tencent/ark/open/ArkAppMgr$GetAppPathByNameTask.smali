.class Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GetAppPathByNameTask"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;

.field public appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

.field public bizSrc:Ljava/lang/String;

.field callback:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

.field public errMsg:Ljava/lang/String;

.field handler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;

.field public minAppVersion:Ljava/lang/String;

.field public retCode:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->bizSrc:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
