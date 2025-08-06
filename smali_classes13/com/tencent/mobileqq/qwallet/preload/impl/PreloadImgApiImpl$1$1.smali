.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1;->onDone(Lcom/tencent/mobileqq/vip/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;->e:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1$1;->e:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$1;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->e(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
