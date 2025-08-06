.class public Lcom/qzone/reborn/feedx/part/u;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field private d:Lgf/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/feedx/part/u;)Lgf/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/u;->d:Lgf/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private X8()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/qzone/reborn/feedx/part/u$b;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/part/u$b;-><init>(Lcom/qzone/reborn/feedx/part/u;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/feedx/part/u$a;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/qzone/reborn/feedx/part/u$a;-><init>(Lcom/qzone/reborn/feedx/part/u;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public b6()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/g;->b6()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/u;->X8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxCreditLevelTopBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/n;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgf/n;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/u;->d:Lgf/n;

    .line 13
    .line 14
    return-void
.end method
