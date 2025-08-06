.class public final Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/reserve2/holder/GuildReserve2UIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 \u00112\u00020\u0001:\u0001\u0006B\u001d\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;",
        "Lcom/tencent/guild/aio/reserve2/holder/GuildReserve2UIState;",
        "",
        "Lck0/a$a;",
        "d",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "navigateInfoList",
        "",
        "e",
        "J",
        "b",
        "()J",
        "unreadCount",
        "<init>",
        "(Ljava/util/List;J)V",
        "f",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lck0/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;->f:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lck0/a$a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "navigateInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lck0/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarUIState;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
