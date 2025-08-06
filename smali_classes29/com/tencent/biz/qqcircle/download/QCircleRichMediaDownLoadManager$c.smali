.class public Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onNetworkChanged(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;->onStatusChange(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFileUtils;->delete(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;->b:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;->b:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/transfile/NetReq;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostHttpUtils;->cancel(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
