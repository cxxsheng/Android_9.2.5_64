.class public final Lcom/tencent/state/square/flower/FlowerSyncEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/flower/FlowerSyncEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "uin",
        "",
        "flowerCount",
        "",
        "flowerMedal",
        "Lcom/tencent/state/square/flower/data/MedalData;",
        "(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V",
        "getFlowerCount",
        "()I",
        "getFlowerMedal",
        "()Lcom/tencent/state/square/flower/data/MedalData;",
        "getUin",
        "()Ljava/lang/String;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final flowerCount:I

.field private final flowerMedal:Lcom/tencent/state/square/flower/data/MedalData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/flower/data/MedalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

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
    iput-object p1, p0, Lcom/tencent/state/square/flower/FlowerSyncEvent;->uin:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/state/square/flower/FlowerSyncEvent;->flowerCount:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/state/square/flower/FlowerSyncEvent;->flowerMedal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getFlowerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/flower/FlowerSyncEvent;->flowerCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerSyncEvent;->flowerMedal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerSyncEvent;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
