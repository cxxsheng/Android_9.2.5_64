.class final Lcom/qzone/business/plusunion/plusoperation/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/plusunion/plusoperation/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:LQZONE_OPERATION_ENTRANCE/EntranceRes;

.field private d:I


# direct methods
.method constructor <init>(Lcom/qzone/business/plusunion/plusoperation/f;Ljava/lang/String;Landroid/view/View;LQZONE_OPERATION_ENTRANCE/EntranceRes;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->c:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 14
    .line 15
    iput p5, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "download"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "canceld;"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo p1, "PlusMenuDecorates"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    .line 1
    const/4 p2, 0x3

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "download"

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput-object p1, p2, v0

    .line 12
    .line 13
    const-string/jumbo p1, "failed;"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p1, p2, v0

    .line 18
    .line 19
    const-string/jumbo p1, "PlusMenuDecorates"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->isServerFileExits()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ap;->loadSoLib()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->b:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->c:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/business/plusunion/plusoperation/f$a;->d:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, p1, p2, v0, v1}, Lcom/qzone/business/plusunion/plusoperation/f;->c(Lcom/qzone/business/plusunion/plusoperation/f;Ljava/lang/String;Ljava/lang/ref/WeakReference;LQZONE_OPERATION_ENTRANCE/EntranceRes;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
