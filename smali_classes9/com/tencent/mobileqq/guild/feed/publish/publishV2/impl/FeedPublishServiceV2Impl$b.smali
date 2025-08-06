.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J1\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00040\u0008J\u0006\u0010\u000e\u001a\u00020\u0004J\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R3\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "e",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "guild",
        "cb",
        "f",
        "b",
        "onRemoveGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "onDestoryGuild",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;",
        "_service",
        "Lkotlin/jvm/functions/Function1;",
        "_cb",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->d:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "innerDelete: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "FeedPublishServiceV2Impl"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->e:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lmqq/app/AppRuntime;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object p2, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 25
    .line 26
    sput-object p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->e:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$b;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
