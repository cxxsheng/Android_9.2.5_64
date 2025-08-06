.class Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppConfigMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadIconTask"
.end annotation


# instance fields
.field public callbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ark/open/ArkAppConfigMgr$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;-><init>()V

    return-void
.end method
