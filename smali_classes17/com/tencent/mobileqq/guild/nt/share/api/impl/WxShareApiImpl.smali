.class public final Lcom/tencent/mobileqq/guild/nt/share/api/impl/WxShareApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/share/api/IWxShareApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/nt/share/api/impl/WxShareApiImpl;",
        "Lcom/tencent/mobileqq/guild/nt/share/api/IWxShareApi;",
        "()V",
        "api",
        "Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;",
        "getApi",
        "()Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;",
        "isWxInstalled",
        "",
        "isWxSupportApi",
        "shareImageToWx",
        "",
        "filePath",
        "",
        "bmp",
        "Landroid/graphics/Bitmap;",
        "scene",
        "",
        "qqguild-boundaries-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getApi()Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IWXShareHelper::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 14
    .line 15
    return-object v0
.end method

.method public isWxInstalled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/nt/share/api/impl/WxShareApiImpl;->getApi()Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->isWXInstalled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isWxSupportApi()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/nt/share/api/impl/WxShareApiImpl;->getApi()Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->isWXsupportApi()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public shareImageToWx(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/nt/share/api/impl/WxShareApiImpl;->getApi()Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->shareImageToWX(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
