.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/gift/impl/timi/TimiGiftPanel$b",
        "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$b;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$b;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->l(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;)Lwp2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lwp2/c;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
