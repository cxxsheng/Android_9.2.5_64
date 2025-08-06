.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;-><init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V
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
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$a",
        "Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter$b;",
        "Lyj4/b;",
        "receiverInfo",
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
.field final synthetic a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$a;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lyj4/b;)V
    .locals 1
    .param p1    # Lyj4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiverInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$a;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lak4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lak4/d;->a(Lyj4/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
