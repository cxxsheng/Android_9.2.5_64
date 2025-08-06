.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->downloadWithSuffix(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ".zip"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->d(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, ".png"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->c(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
