.class public final Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c;
.super Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c;",
        "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/a;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;",
        "strategyId",
        "",
        "ownerCapacity",
        "totalCapacity",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V",
        "g",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c;->g:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "strategyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/a;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
