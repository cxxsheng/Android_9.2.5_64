.class public final Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;
.super Lcom/tencent/mobileqq/guild/window/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002\u0008\u000c\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;",
        "Lcom/tencent/mobileqq/guild/window/a;",
        "Lcom/tencent/mobileqq/guild/window/usecase/n;",
        "S0",
        "",
        "L0",
        "A0",
        "Q0",
        "com/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b",
        "J",
        "Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;",
        "mJoinOrQuitRoomObserver",
        "com/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c",
        "K",
        "Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;",
        "roomStatusObserver",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;-><init>(Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->J:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;-><init>(Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->K:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;

    .line 23
    .line 24
    const-string/jumbo p1, "GuildAudioChannelFloatWrapper"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->J0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->I0(Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->H0(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/window/a;->A0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->J:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/r;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->K:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/am;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected L0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/window/a;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->J:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$b;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/r;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->K:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$c;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/am;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic O0()Lcom/tencent/mobileqq/guild/window/usecase/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->S0()Lcom/tencent/mobileqq/guild/window/usecase/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Q0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S0()Lcom/tencent/mobileqq/guild/window/usecase/n;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/usecase/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->t0()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->r0()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/window/usecase/n;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
