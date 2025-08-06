.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyPlatformImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyPlatform;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyPlatformImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyPlatform;",
        "()V",
        "tabBarHeight",
        "",
        "getTabBarHeight",
        "onAppDestroy",
        "",
        "updateTabBarHeight",
        "height",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile tabBarHeight:I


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
.method public getTabBarHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyPlatformImpl;->tabBarHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public onAppDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/a$a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTabBarHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyPlatformImpl;->tabBarHeight:I

    .line 2
    .line 3
    return-void
.end method
