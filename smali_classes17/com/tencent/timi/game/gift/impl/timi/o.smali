.class public final synthetic Lcom/tencent/timi/game/gift/impl/timi/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

.field public final synthetic e:Lcom/tencent/mobileqq/qqgift/data/service/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/o;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/o;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/o;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/gift/impl/timi/o;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->e(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
