.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->e:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->d:Z

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;

    .line 22
    .line 23
    iget p2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->e:I

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lt p2, p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e$a;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->d:Z

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;->onResult(ILjava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
