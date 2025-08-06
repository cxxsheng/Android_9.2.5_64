.class public final Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$a;,
        Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009b\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0004\u0018\u0000 \u00132\u00020\u0001:\u0002\u0015\u0019B!\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010B\u001a\u00020A\u0012\u0006\u0010C\u001a\u00020 \u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0006\u0010\u0010\u001a\u00020\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R\u0014\u0010<\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;R\u001e\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010&R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010?\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;",
        "",
        "",
        "j",
        "com/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c",
        "i",
        "()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;",
        "Landroid/app/Activity;",
        "activity",
        "l",
        "Let1/a;",
        "error",
        "Landroid/content/Context;",
        "context",
        "k",
        "m",
        "o",
        "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;",
        "shareCallback",
        "n",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "c",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "source",
        "Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;",
        "d",
        "Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;",
        "recentUser",
        "Lmqq/util/WeakReference;",
        "e",
        "Lmqq/util/WeakReference;",
        "activityRef",
        "Lcom/tencent/mobileqq/guild/usecases/d$b;",
        "f",
        "Lcom/tencent/mobileqq/guild/usecases/d$b;",
        "mShareInfoHandler",
        "Lcom/tencent/mobileqq/guild/usecases/d$c;",
        "g",
        "Lcom/tencent/mobileqq/guild/usecases/d$c;",
        "mShareUrlInfo",
        "",
        "h",
        "Z",
        "mShareInfoFetched",
        "Lcom/tencent/mobileqq/guild/share/y;",
        "Lcom/tencent/mobileqq/guild/share/y;",
        "mExecutor",
        "",
        "Ljava/lang/String;",
        "mCreatorName",
        "Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;",
        "Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;",
        "mFetchArk",
        "shareCallbackRef",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "shareTask",
        "Lcom/tencent/mobileqq/guild/quickshare/ShareParam;",
        "sharedParam",
        "user",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/quickshare/ShareParam;Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;)V",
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
.field public static final n:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/usecases/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/guild/usecases/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/tencent/mobileqq/guild/share/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->n:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/quickshare/ShareParam;Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/quickshare/ShareParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sharedParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "user"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->i()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->f:Lcom/tencent/mobileqq/guild/usecases/d$b;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/guild/usecases/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->g:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 37
    .line 38
    new-instance v0, Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->e:Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->d:Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getSource()Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 64
    .line 65
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 66
    .line 67
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {p3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string/jumbo v1, "runtimeService(IGPSServi\u2026dID, guildInfo.creatorId)"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->j:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p3, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/share/shorturl/b;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p3, p1, v0, p2}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->k:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 103
    .line 104
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lcom/tencent/mobileqq/guild/share/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->i:Lcom/tencent/mobileqq/guild/share/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->k:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->d:Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->l:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Let1/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->k(Let1/a;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->g:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 2
    .line 3
    return-void
.end method

.method private final i()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;-><init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    const-string/jumbo v4, "cancel the previous show"

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "Guild.share.GuildQuickShare.handler"

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const-string/jumbo v4, "Guild.share.GuildQuickShare.handlershare panel"

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$fetchArkInfo$2;

    .line 88
    .line 89
    invoke-direct {v8, p0, v1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$fetchArkInfo$2;-><init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x6

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 99
    .line 100
    return-void
.end method

.method private final k(Let1/a;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p1, Let1/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.qqguildsdk.data.IGProSecurityResult"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x66

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "verify_url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const/4 p2, 0x0

    .line 44
    new-array p2, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v0, "Guild.share.GuildShareAction"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private final l(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->i:Lcom/tencent/mobileqq/guild/share/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/aa;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->g:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/aa;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/share/y;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/mobileqq/guild/share/y;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->i:Lcom/tencent/mobileqq/guild/share/y;

    .line 25
    .line 26
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/e;->a:Lcom/tencent/mobileqq/guild/share/util/e;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/util/e;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->i:Lcom/tencent/mobileqq/guild/share/y;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->n()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final m(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "big_brother_source_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "biz_src_jc_qqstation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->l:Lmqq/util/WeakReference;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->g:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->h:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->f:Lcom/tencent/mobileqq/guild/usecases/d$b;

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/usecases/d;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->e:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v2, "showActionSheet(), context null"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "Guild.share.GuildShareAction"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->l:Lmqq/util/WeakReference;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;->onResult(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->k:Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->g:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->h(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->l(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->m(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->j()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
