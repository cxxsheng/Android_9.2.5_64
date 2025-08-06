.class Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;->onGetAppInfoResponse(IILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;IILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->h:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->f:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->h:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;->d:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->d:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->e:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback$1;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;->a(ZLcom/tencent/tmassistant/appinfo/data/AppDetail;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
