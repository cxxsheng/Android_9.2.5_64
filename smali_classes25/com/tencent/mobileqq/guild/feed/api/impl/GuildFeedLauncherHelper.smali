.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Y\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0007\u0018\u0000 22\u00020\u0001:\u0001\u0014B3\u0008\u0002\u0012\u0006\u0010.\u001a\u00020\u001e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u000c\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u00080\u00101J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001bR\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;",
        "",
        "",
        "m",
        "Landroidx/core/util/Consumer;",
        "Lcom/tencent/mobileqq/guild/feed/api/a;",
        "fallbackCheckResultConsumer",
        "com/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1",
        "r",
        "(Landroidx/core/util/Consumer;)Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;",
        "s",
        "o",
        "",
        "requestId",
        "",
        "guildId",
        "u",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;",
        "shareParam",
        "q",
        "a",
        "Ljava/lang/String;",
        "p",
        "()Ljava/lang/String;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;",
        "c",
        "I",
        "sharePageSource",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "activityRef",
        "Lcom/tencent/mobileqq/guild/feed/api/h;",
        "e",
        "shareResultListenerRef",
        "Landroid/app/Dialog;",
        "f",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "g",
        "Lkotlinx/coroutines/Job;",
        "h",
        "Lkotlinx/coroutines/Job;",
        "launchJob",
        "activity",
        "shareResultListener",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;)V",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/api/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:I

.field private h:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->i:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->b:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->c:I

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->d:Ljava/lang/ref/WeakReference;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->e:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->n(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->b:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->q(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->u(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->h:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method private final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Activity;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IGuildFeedLauncherApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/api/impl/n;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/n;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->makeFallbackCheckItemResultConsumer(Ljava/lang/String;Landroidx/core/util/Supplier;)Landroidx/core/util/Consumer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->r(Landroidx/core/util/Consumer;)Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v3, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->b:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->getEditorLaunchOption()Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setDisableDraft(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 66
    .line 67
    const-string/jumbo v0, "pg_search_activation"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "share_channel_outside"

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-direct {v5, v7, v0, v6}, Lcom/tencent/mobileqq/guild/feed/api/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->g:I

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/guild/feed/api/b;->g(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->c:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/guild/feed/api/b;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->b:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->transformRichContentJson()Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v7, v8

    .line 98
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->performCheckItemsToStartFeedEditorToPostNewOne(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/d;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$checkAndShareToFeedPost$3$1;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$checkAndShareToFeedPost$3$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->h:Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Landroid/app/Activity;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object p0
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->f:Landroid/app/Dialog;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->f:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->f:Landroid/app/Dialog;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->f:Landroid/app/Dialog;

    .line 48
    .line 49
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->getExtMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "feed_new_panel_share_forward_key"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->Companion:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;

    .line 24
    .line 25
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;->getGuildId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;->getChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;->getFeedId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;->getDestPlat()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->GUILD:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;->getGuildId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/guild/feed/util/bf;->d(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v3, v9

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "afterPublishFeed"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v9}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 87
    .line 88
    :cond_2
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->c:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->a:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v2, 0xab

    .line 99
    .line 100
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->q(Ljava/lang/String;IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private final r(Landroidx/core/util/Consumer;)Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Landroidx/core/util/Consumer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->b:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->isShowDefaultShareResultToast()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/m;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/m;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final t()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f121a29

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;->addTransaction(Lcom/tencent/mobileqq/guild/api/IGuildTransaction;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
