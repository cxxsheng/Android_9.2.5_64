.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GProNavigationV2InfoWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;",
        "navigationInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;)V",
        "getBubbleDesc",
        "",
        "getIconUrl",
        "getJumpUrl",
        "getJumpUrlType",
        "",
        "getShowBubble",
        "",
        "getTitle",
        "toString",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "navigationInfo"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBubbleDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getBubbleDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "navigationInfo.bubbleDesc"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getIconUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "navigationInfo.iconUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getJumpUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "navigationInfo.jumpUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getJumpUrlType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getJumpUrlType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShowBubble()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getShowBubble()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "navigationInfo.title"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/headerbars/utils/GuildNavigationConvertHelper$GProNavigationV2InfoWrapper;->navigationInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
