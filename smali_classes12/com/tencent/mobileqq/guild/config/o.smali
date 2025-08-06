.class public final Lcom/tencent/mobileqq/guild/config/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;",
        "a",
        "Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;",
        "defaultGuildQUIProfileConfig",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;-><init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v8, Lcom/tencent/mobileqq/guild/config/o;->a:Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/o;->a:Lcom/tencent/mobileqq/guild/config/GuildQUIProfileConfig;

    .line 2
    .line 3
    return-object v0
.end method
