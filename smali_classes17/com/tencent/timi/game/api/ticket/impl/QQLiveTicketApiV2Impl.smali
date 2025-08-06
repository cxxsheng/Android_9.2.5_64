.class public final Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/ticket/IQQLiveTicketApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;,
        Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0003\u0012\u0015\u0018\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001e\u001fB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\n\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ#\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0003H\u0016R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;",
        "Lcom/tencent/timi/game/api/ticket/IQQLiveTicketApi;",
        "",
        "",
        "domains",
        "Lcom/tencent/timi/game/api/ticket/PSKeyCallback;",
        "callback",
        "",
        "getPsKeysAsync",
        "([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V",
        "getPsKeysAsyncNoCache",
        "",
        "Lcom/tencent/timi/game/api/ticket/PSKey;",
        "getPsKeysSync",
        "([Ljava/lang/String;)Ljava/util/List;",
        "domain",
        "",
        "isPsKeyExpired",
        "com/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d",
        "pskeyFetcher",
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d;",
        "com/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e",
        "pskeyFetcherNoCache",
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e;",
        "com/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f",
        "pskeyFetcherSync",
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_GET_PSKEY_ASYNC:Ljava/lang/String; = "ev_qq_live_ticket_get_pskey_async"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_FAILURE:Ljava/lang/String; = "failure"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_GET_TICKET_DONE:Ljava/lang/String; = "get_ticket_done"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_PSKEY_IS_EMPTY:Ljava/lang/String; = "pskey_is_empty"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_PSKEY_IS_EXPIRED:Ljava/lang/String; = "pskey_is_expired"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCENE_NORMAL:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SCENE_NO_CACHE:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SCENE_SYNC:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQLiveTicketApiV2Impl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final pskeyFetcher:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pskeyFetcherNoCache:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pskeyFetcherSync:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->Companion:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "api(IAegisLogApi::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->pskeyFetcher:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->pskeyFetcherNoCache:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->pskeyFetcherSync:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->Companion:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getPsKeysAsync([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/ticket/PSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "toString(this)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getPsKeysAsync"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QQLiveTicketApiV2Impl"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->pskeyFetcher:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$d;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->g([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getPsKeysAsyncNoCache([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/ticket/PSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "toString(this)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getPsKeysAsyncNoCache"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QQLiveTicketApiV2Impl"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->pskeyFetcherNoCache:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$e;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->g([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getPsKeysSync([Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/api/ticket/PSKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "toString(this)"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getPsKeysSync"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QQLiveTicketApiV2Impl"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->pskeyFetcherSync:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$f;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$c;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, v2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->g([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    return-object p1
.end method

.method public isPsKeyExpired(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo v0, "QQLiveTicketApiV2Impl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isPsKeyExpired"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method
