.class public final Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerForegroundApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerForegroundApi;",
        "Lcom/tencent/mobileqq/aio/title/ae;",
        "createFakeMutualMarkData",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        "model",
        "showGainMutualMarkAnimatorView",
        "Landroid/graphics/Point;",
        "getAIOTitleMutualMarkLocation",
        "",
        "loadingDrawablePath",
        "updateAIOTitleMutualMark",
        "aioContext",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;",
        "foregroundDelegate",
        "Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQStrangerForegroundApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private aioContext:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final foregroundDelegate:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->Companion:Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->foregroundDelegate:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 10
    .line 11
    return-void
.end method

.method private final createFakeMutualMarkData()Lcom/tencent/mobileqq/aio/title/ae;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/title/ae;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v2, v0}, Lcom/tencent/mobileqq/aio/title/ae;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/aio/title/ac;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method


# virtual methods
.method public getAIOTitleMutualMarkLocation()Landroid/graphics/Point;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$GetMutualMarkLocationEvent;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->createFakeMutualMarkData()Lcom/tencent/mobileqq/aio/title/ae;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$GetMutualMarkLocationEvent;-><init>(Lcom/tencent/mobileqq/aio/title/ae;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/title/m$b;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/aio/title/m$b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/m$b;->a()Landroid/graphics/Point;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    :cond_1
    return-object v1
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->foregroundDelegate:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;->h(Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->foregroundDelegate:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showGainMutualMarkAnimatorView(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "showGainMutualMarkAnimatorView"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QQStrangerForegroundApiImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->foregroundDelegate:Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/StrangerGainMutualMarkForegroundDelegate;->p(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updateAIOTitleMutualMark(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->e(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "QQStrangerForegroundApiImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "[updateAIOTitleMutualMark] iconUrl invalid."

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/aio/utils/c;

    .line 33
    .line 34
    iget-wide v4, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 35
    .line 36
    iget-object v6, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->l(JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$c;

    .line 42
    .line 43
    invoke-direct {v3, p2, p1, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerForegroundApiImpl$c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;Lcom/tencent/aio/api/runtime/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$MutualMarkResponseEvent;

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/mobileqq/aio/title/ae;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->c(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v4, v0, v2, p1, v3}, Lcom/tencent/mobileqq/aio/title/ae;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/aio/title/ac;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {v1, v4, p1, v0}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$MutualMarkResponseEvent;-><init>(Lcom/tencent/mobileqq/aio/title/ae;Lcom/tencent/mobileqq/aio/title/ae;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
