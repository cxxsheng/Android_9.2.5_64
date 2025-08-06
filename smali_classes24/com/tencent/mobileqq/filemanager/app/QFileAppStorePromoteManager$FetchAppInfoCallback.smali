.class Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;
.super Lcom/tencent/tmassistant/appinfo/aidl/GetAppInfoCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FetchAppInfoCallback"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;->d:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tmassistant/appinfo/aidl/GetAppInfoCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAppInfoResponse(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/appinfo/data/AppDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;IILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
