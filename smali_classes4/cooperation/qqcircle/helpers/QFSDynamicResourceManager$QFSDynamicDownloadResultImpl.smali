.class Lcooperation/qqcircle/helpers/QFSDynamicResourceManager$QFSDynamicDownloadResultImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QFSDynamicDownloadResultImpl"
.end annotation


# instance fields
.field private mDownloadUrl:Ljava/lang/String;

.field private mDynamicResourceManagerWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager$QFSDynamicDownloadResultImpl;->mDynamicResourceManagerWeak:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager$QFSDynamicDownloadResultImpl;->mDownloadUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDownloadResult(ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager$QFSDynamicDownloadResultImpl;->mDynamicResourceManagerWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "[onDownloadResult] helper should not be null, mDownloadUrl: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager$QFSDynamicDownloadResultImpl;->mDownloadUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "DTR-QFSDynamicResourceManager"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager$QFSDynamicDownloadResultImpl;->mDownloadUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1, p2, v1}, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;->d(Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;ZLjava/util/Map;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
