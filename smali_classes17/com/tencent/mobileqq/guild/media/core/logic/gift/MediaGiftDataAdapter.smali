.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010$\u001a\n !*\u0004\u0018\u00010 0 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001c\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;",
        "Lcom/tencent/mobileqq/guild/gift/module/e;",
        "",
        "g",
        "",
        "giftId",
        "",
        "receiver",
        "Lcom/tencent/mobileqq/qqgift/data/service/c;",
        "b",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "data",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "c",
        "",
        "a",
        "Lmqq/app/AppRuntime;",
        "Lmqq/app/AppRuntime;",
        "d",
        "()Lmqq/app/AppRuntime;",
        "appRuntime",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "getChannelId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;",
        "avatarApi",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "kotlin.jvm.PlatformType",
        "f",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "igpsService",
        "<init>",
        "(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->a:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter$avatarApi$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter$avatarApi$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter$igpsService$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter$igpsService$2;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method private final e()Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accountTinyId()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public b(IJ)Lcom/tencent/mobileqq/qqgift/data/service/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/Collection;

    .line 23
    .line 24
    const-string/jumbo p3, "generateSelfSendReqData, selfTinyId is null!!!"

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x0

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    const-string/jumbo v2, "IGuildGiftEngine."

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object p3

    .line 68
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/c;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 78
    .line 79
    iput-wide p2, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 80
    .line 81
    iget-object p1, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    const-string/jumbo p2, "extData"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "channelID"

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "guildID"

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/qqgift/data/service/d;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    const-string/jumbo v3, "generateAfterSelfSendGiftAnimData, selfTinyId is null!!!"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "IGuildGiftEngine."

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v1

    .line 74
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 80
    .line 81
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 82
    .line 83
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 90
    .line 91
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 92
    .line 93
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 94
    .line 95
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 96
    .line 97
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 101
    .line 102
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->D:I

    .line 103
    .line 104
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 105
    .line 106
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 107
    .line 108
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 109
    .line 110
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 111
    .line 112
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 113
    .line 114
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->J:I

    .line 115
    .line 116
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 123
    .line 124
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 125
    .line 126
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez v4, :cond_2

    .line 144
    .line 145
    move v4, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v4, v5

    .line 148
    :goto_1
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->f()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {p1, v4, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_3
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->e()Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->a:Lmqq/app/AppRuntime;

    .line 171
    .line 172
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p1, v4, v6, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-wide v6, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 205
    .line 206
    :cond_4
    if-nez v1, :cond_5

    .line 207
    .line 208
    const-string/jumbo v1, ""

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const-string/jumbo p1, "MediaChannel.getDataHub(\u2026r.toString())?.name ?: \"\""

    .line 213
    .line 214
    .line 215
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move v2, v5

    .line 226
    :goto_3
    if-eqz v2, :cond_7

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->f()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->b:Ljava/lang/String;

    .line 233
    .line 234
    iget-wide v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo p1, "igpsService.getGuildUser\u2026dId, receiver.toString())"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    iput-object v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->e()Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->a:Lmqq/app/AppRuntime;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 261
    .line 262
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 271
    .line 272
    return-object v3
.end method

.method public final d()Lmqq/app/AppRuntime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object v0
.end method
