.class public Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart;
.super Lcom/tencent/mobileqq/nearbypro/part/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR#\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart;",
        "Lcom/tencent/mobileqq/nearbypro/part/e;",
        "Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/g;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lkotlin/Lazy;",
        "X8",
        "()Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/g;",
        "feedsViewModel",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/part/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart$feedsViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart$feedsViewModel$2;-><init>(Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart;->f:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final X8()Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/NearbyProFeedsBasePart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/g;

    .line 8
    .line 9
    return-object v0
.end method
