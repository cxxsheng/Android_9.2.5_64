.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n*\u0001\u0002\u0018\u0000 &2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\n\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0006\u0010\u000b\u001a\u00020\u0008R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;",
        "",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b",
        "k",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;",
        "",
        "guildId",
        "Lkotlin/Function0;",
        "",
        "block",
        "l",
        "i",
        "a",
        "Lkotlin/jvm/functions/Function0;",
        "notifyListener",
        "b",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;",
        "gpsObserver",
        "Lcom/tencent/mobileqq/guild/base/a;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "e",
        "Lcom/tencent/mobileqq/guild/base/a;",
        "serviceHolder",
        "",
        "f",
        "Ljava/lang/Boolean;",
        "isMember",
        "j",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gpsService",
        "<init>",
        "()V",
        "g",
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
.field public static final g:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/a<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->g:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->k()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$serviceHolder$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$serviceHolder$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$serviceHolder$3;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$serviceHolder$3;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$special$$inlined$newAccountAwareServiceHolder$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$special$$inlined$newAccountAwareServiceHolder$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->e:Lcom/tencent/mobileqq/guild/base/a;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->j()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final j()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->e:Lcom/tencent/mobileqq/guild/base/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/base/f;->getValue()Ljava/lang/Object;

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

.method private final k()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->e:Lcom/tencent/mobileqq/guild/base/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/base/a;->destroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "block"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->a:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->j()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p2, v0

    .line 49
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v1, v0

    .line 69
    :goto_1
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/bg;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/GuildInfoIsMemberUpdateObserver;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "updateGuildId "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "("

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "), isMember="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "GuildInfoUpdateObserver"

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
