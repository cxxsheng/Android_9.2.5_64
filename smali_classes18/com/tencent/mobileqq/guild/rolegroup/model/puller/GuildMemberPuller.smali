.class public final Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;,
        Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ,2\u00020\u0001:\u0003\t\u0010-B+\u0008\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0012\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0004\u0008*\u0010+J\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0002R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0012\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\t\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR*\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0010\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\"\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008\u0015\u0010!R(\u0010)\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008\u001c\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;",
        "",
        "",
        "h",
        "",
        "isTransferGuild",
        "f",
        "e",
        "",
        "a",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "setGuildId",
        "(Ljava/lang/String;)V",
        "guildId",
        "b",
        "setChannelId",
        "channelId",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;",
        "c",
        "Lmqq/util/WeakReference;",
        "()Lmqq/util/WeakReference;",
        "setListenerRef",
        "(Lmqq/util/WeakReference;)V",
        "listenerRef",
        "Lyp2/f;",
        "d",
        "Lyp2/f;",
        "roleService",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;",
        "()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;",
        "memberListModel",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "setPullState",
        "(Ljava/util/concurrent/atomic/AtomicReference;)V",
        "pullState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;)V",
        "g",
        "PullStep",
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
.field public static final g:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lyp2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->g:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c:Lmqq/util/WeakReference;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x4

    .line 24
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    const-string/jumbo v0, "Guild.rg.GuildMemberPuller"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0, p1, p2, p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lyp2/f;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d:Lyp2/f;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->INIT:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v3, "Guild.rg.GuildMemberPuller"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1, v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyp2/f;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d:Lyp2/f;

    .line 15
    .line 16
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->INIT:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    move v5, v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d:Lyp2/f;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v4, 0x32

    .line 22
    .line 23
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;

    .line 24
    .line 25
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {v1 .. v6}, Lyp2/f;->fetchMemberListWithRole(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->INIT:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
