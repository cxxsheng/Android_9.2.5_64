.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->oh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$c",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;",
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        "tabInfo",
        "",
        "onTabBarItemSelected",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$c;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabBarItemSelected(Lcom/tencent/ecommerce/biz/shophome/model/d;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$c;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->gh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->G2(Lcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$c;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/model/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/tencent/ecommerce/biz/shophome/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
