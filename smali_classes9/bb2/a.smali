.class public final Lbb2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lbb2/a;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "guildId",
        "channelId",
        "",
        "b",
        "account",
        "",
        "onAccountChanged",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;",
        "e",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;",
        "serviceHolder",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "a",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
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


# static fields
.field public static final d:Lbb2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbb2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbb2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb2/a;->d:Lbb2/a;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;

    .line 9
    .line 10
    const-string/jumbo v2, "GuildSpeakLimitRepository"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lbb2/a;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    sget-object v0, Lbb2/a;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;->b()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbb2/a;->d:Lbb2/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lbb2/a;->a()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSpeakLimit(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;

    .line 8
    .line 9
    const-string/jumbo v0, "GuildSpeakLimitRepository"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object p1, Lbb2/a;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/ServiceCache$LazyHolder;

    .line 16
    .line 17
    return-void
.end method
