.class Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;
.super Lcom/tencent/ams/mosaic/jsengine/common/download/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->l(Landroid/content/Context;Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/load/d$c;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic f:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Lcom/tencent/ams/mosaic/load/d$c;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->f:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->a:Lcom/tencent/ams/mosaic/load/d$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/c;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->a:Lcom/tencent/ams/mosaic/load/d$c;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput v0, p1, Lcom/tencent/ams/mosaic/load/d$c;->g:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->c:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;->onDownloadSuccess()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$d;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;->onDownloadFail(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
