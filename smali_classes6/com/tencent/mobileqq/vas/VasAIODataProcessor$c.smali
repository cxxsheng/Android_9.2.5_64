.class public final Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->e(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/VasAIODataProcessor$c",
        "Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;",
        "Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;",
        "info",
        "",
        "onGetSync",
        "onGetASync",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vip/api/VipData;

.field final synthetic b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

.field final synthetic c:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;->a:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;->c:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetASync(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGetSync(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;->getGameCardSwitch()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;->getGradeLevel()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;->a:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->isWzryVip()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/vas/vipicon/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;->getGradeLevel()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipicon/a;->g(IZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;->c:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/qqnt/aio/nick/gradelevel/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;->getGradeLevel()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v3, p1, v0, v2, v2}, Lcom/tencent/qqnt/aio/nick/gradelevel/a;-><init>(IIIZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r1(Lcom/tencent/qqnt/aio/nick/gradelevel/a;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
