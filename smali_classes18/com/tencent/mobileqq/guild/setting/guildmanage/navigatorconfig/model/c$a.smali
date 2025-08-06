.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;",
        "info",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c;",
        "a",
        "",
        "ID_ADD_CONFIG",
        "J",
        "ID_FETCH_CONFIG_ERROR",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;)Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c;
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getJumpUrlAuditStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getTitleAuditStatus()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, v2, :cond_1

    .line 23
    .line 24
    move v10, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v10, v0

    .line 27
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getIconId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getIconUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string/jumbo v1, "info.title"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;->getJumpUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string/jumbo v1, "info.jumpUrl"

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v0

    .line 58
    move-object v11, p1

    .line 59
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
