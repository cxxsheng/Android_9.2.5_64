.class final Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;",
        "",
        "getGray",
        "getHit",
        "",
        "getAnchor",
        "getAudience",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;",
        "gproGray",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;",
        "getGproGray",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;)V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->Companion:Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gproGray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAnchor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getAnchor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAudience()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getAudience()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getGproGray()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGray()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getGray()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/data/GProLiveGrayStrategyImpl;->gproGray:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getHit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
