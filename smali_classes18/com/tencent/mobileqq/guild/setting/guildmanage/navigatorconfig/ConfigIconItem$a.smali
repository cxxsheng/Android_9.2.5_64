.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;",
        "data",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;",
        "a",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;)Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;->getIconId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;->getIconName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v1, "data.iconName"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;->getIconUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo p1, "data.iconUrl"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
