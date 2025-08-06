.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;

.field c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;",
            ">;"
        }
    .end annotation
.end field

.field d:Z

.field e:I

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->d:Z

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->e:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->a:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
