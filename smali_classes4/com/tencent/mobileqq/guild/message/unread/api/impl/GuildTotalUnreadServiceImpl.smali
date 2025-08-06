.class public final Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;,
        Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;",
        "Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "callback",
        "registerGuildTabUnreadCallback",
        "unRegisterGuildTabUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/g;",
        "getTotalCount",
        "Lcom/tencent/mobileqq/guild/message/unread/api/Source;",
        "source",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "getUnreadCount",
        "getGuildTabUnreadCount",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "guildTabUnreadCallbacks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;",
        "innerUnreadStore",
        "Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "InnerUnreadStore",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Guild.GSC.GuildTotalUnreadServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final guildTabUnreadCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final innerUnreadStore:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->Companion:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$a;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->guildTabUnreadCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->innerUnreadStore:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->onCreate$lambda$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda$2()V
    .locals 2

    .line 1
    sget-object v0, Ll22/c;->d:Ll22/c;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/report/d;->a:Lcom/tencent/mobileqq/guild/report/d;

    .line 4
    .line 5
    const-string/jumbo v1, "GuildTotalUnreadServiceImpl onCreate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/report/d;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getGuildTabUnreadCount()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getGuildTabUnreadCount totalCnt:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.GSC.GuildTotalUnreadServiceImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/g;->b()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->innerUnreadStore:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->d()Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUnreadCount(Lcom/tencent/mobileqq/guild/message/unread/api/Source;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->innerUnreadStore:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->c(Lcom/tencent/mobileqq/guild/message/unread/api/Source;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "onCreate"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Guild.GSC.GuildTotalUnreadServiceImpl"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/message/unread/api/impl/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x1388

    .line 35
    .line 36
    invoke-static {v0, p1}, Lm02/d;->b(ILjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->guildTabUnreadCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->guildTabUnreadCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unRegisterGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;->guildTabUnreadCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
