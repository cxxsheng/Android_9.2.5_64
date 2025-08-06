.class Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->loadOnlineBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

.field final synthetic val$bundleUrl:Ljava/lang/String;

.field final synthetic val$moduleName:Ljava/lang/String;

.field final synthetic val$updateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->this$0:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$bundleUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$moduleName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$updateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$bundleUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$moduleName:Ljava/lang/String;

    .line 4
    .line 5
    const v2, 0x7ffffffe

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getZipFile(Ljava/lang/String;I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;-><init>(Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->downLoad(Ljava/lang/String;Ljava/io/File;Lcom/tencent/hippy/qq/update/HippyQQFileUtil$DownLoadCallBack;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
