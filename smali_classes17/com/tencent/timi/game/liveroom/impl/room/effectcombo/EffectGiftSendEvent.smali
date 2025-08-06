.class public final Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftServiceData",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "getGiftServiceData",
        "()Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "",
        "comboCnt",
        "I",
        "getComboCnt",
        "()I",
        "allComboCnt",
        "getAllComboCnt",
        "<init>",
        "(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V",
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
.field private final allComboCnt:I

.field private final comboCnt:I

.field private final giftServiceData:Lcom/tencent/mobileqq/qqgift/data/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftServiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->giftServiceData:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->comboCnt:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->allComboCnt:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAllComboCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->allComboCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public final getComboCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->comboCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGiftServiceData()Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->giftServiceData:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object v0
.end method
