.class public final Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0007\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\tR\u0013\u0010\r\u001a\u0004\u0018\u00010\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;",
        "",
        "Lcom/tencent/mobileqq/guild/live/config/b;",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/mobileqq/guild/live/config/b;",
        "defaultPushLiveConf",
        "b",
        "Lcom/tencent/mobileqq/guild/live/config/b;",
        "_programLiveConf",
        "_pushLiveConf",
        "d",
        "programLiveConf",
        "e",
        "pushLiveConf",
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
.field public static final d:Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/live/config/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/live/config/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->d:Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$a;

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
    sget-object v0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;->INSTANCE:Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;Lcom/tencent/mobileqq/guild/live/config/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->b:Lcom/tencent/mobileqq/guild/live/config/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;Lcom/tencent/mobileqq/guild/live/config/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->c:Lcom/tencent/mobileqq/guild/live/config/b;

    .line 2
    .line 3
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/guild/live/config/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/live/config/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/tencent/mobileqq/guild/live/config/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->b:Lcom/tencent/mobileqq/guild/live/config/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/mobileqq/guild/live/config/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->c:Lcom/tencent/mobileqq/guild/live/config/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;->c()Lcom/tencent/mobileqq/guild/live/config/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
