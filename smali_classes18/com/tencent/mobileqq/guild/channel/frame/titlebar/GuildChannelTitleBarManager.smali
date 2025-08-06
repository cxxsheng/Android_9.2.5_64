.class public final Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/frame/unread/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001_\u0018\u0000 \u00042\u00020\u0001:\u0001.B\'\u0012\u0006\u00103\u001a\u00020/\u0012\u0006\u0010:\u001a\u00020 \u0012\u0006\u0010>\u001a\u00020 \u0012\u0006\u0010E\u001a\u00020#\u00a2\u0006\u0004\u0008f\u0010gJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001d\u001a\u00020\u0002J\u0006\u0010\u001e\u001a\u00020\u0002J\u0006\u0010\u001f\u001a\u00020\u0002J\u001e\u0010%\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010$\u001a\u00020#J\u000e\u0010\'\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u0011J\u000e\u0010(\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u0011J\u0006\u0010)\u001a\u00020\u0002J\u000e\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*J\u0006\u0010-\u001a\u00020\u0002J\u0008\u0010.\u001a\u00020\u0002H\u0016R\u0017\u00103\u001a\u00020/8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u00100\u001a\u0004\u00081\u00102R\"\u0010:\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010>\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00105\u001a\u0004\u0008<\u00107\"\u0004\u0008=\u00109R\"\u0010E\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010QR\u0016\u0010T\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010SR\u0016\u0010U\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010SR#\u0010[\u001a\n W*\u0004\u0018\u00010V0V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010X\u001a\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010e\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010d\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;",
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/a;",
        "",
        "n",
        "o",
        "x",
        "h",
        "w",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "I",
        "K",
        "G",
        "H",
        "J",
        "",
        "p",
        "Lcom/tencent/mobileqq/guild/config/r;",
        "guildStateIconInfo",
        "Lcom/tencent/mobileqq/guild/widget/GuildStateType;",
        "k",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "view",
        "z",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;",
        "processor",
        "y",
        "q",
        "r",
        "v",
        "",
        "updateGuildId",
        "updateChannelId",
        "Landroid/os/Bundle;",
        "updateParams",
        "C",
        "needUpdate",
        "B",
        "A",
        "D",
        "Landroid/app/Activity;",
        "activity",
        "s",
        "t",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "b",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "setGuildId",
        "(Ljava/lang/String;)V",
        "guildId",
        "c",
        "i",
        "setChannelId",
        "channelId",
        "d",
        "Landroid/os/Bundle;",
        "getChannelParams",
        "()Landroid/os/Bundle;",
        "setChannelParams",
        "(Landroid/os/Bundle;)V",
        "channelParams",
        "Lgq1/a;",
        "e",
        "Lgq1/a;",
        "loadProxyManager",
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;",
        "f",
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;",
        "unreadCountManager",
        "g",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;",
        "channelProcessor",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "titleBarView",
        "Z",
        "needUpdateChannelName",
        "needUpdateChannelIcon",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "l",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "iGPSService",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "postSubscribeAction",
        "com/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b",
        "m",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;",
        "observer",
        "Lzp2/bu;",
        "Lzp2/bu;",
        "guildStateListener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V",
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
.field public static final o:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lgq1/a;

.field private f:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lzp2/bu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->o:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "channelParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->i:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->j:Z

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$iGPSService$2;->INSTANCE:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$iGPSService$2;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->k:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->m:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/b;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/b;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->n:Lzp2/bu;

    .line 62
    .line 63
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 44
    const-string/jumbo v0, "updateChannelTitle: error! guild Info or channel info is null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "GuildChannelTitleBarManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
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
    const-string/jumbo v0, "guildInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->K(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->H(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->I(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->g:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;->A5(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "channelName"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setChannelName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final I(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-class v0, Lcom/tencent/guildlive/api/IGuildAioMultiSelectStateApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/guildlive/api/IGuildAioMultiSelectStateApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/guildlive/api/IGuildAioMultiSelectStateApi;->isMultiSelect(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setJoinButtonVisibility(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "loadProxyManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lgq1/a;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildNavigateVisibility(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildNavigateVisibility(Z)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    const-string/jumbo v4, "guildName"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lq22/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v4, "GuildChannelTitleBarManager"

    .line 63
    .line 64
    .line 65
    if-gtz v3, :cond_6

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string/jumbo p2, "]"

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "updateGuildStateInfo: isLivingChannelForGuest. guildId["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->LIVE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildStateType(Lcom/tencent/mobileqq/guild/widget/GuildStateType;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "updateGuildStateInfo: empty state. guildId["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->NONE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildStateType(Lcom/tencent/mobileqq/guild/widget/GuildStateType;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    const/4 p1, 0x2

    .line 149
    new-array p1, p1, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo p2, "updateGuildStateInfo: guildStateIconInfo:"

    .line 152
    .line 153
    .line 154
    aput-object p2, p1, v1

    .line 155
    .line 156
    aput-object v0, p1, v2

    .line 157
    .line 158
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "guildStateIconInfo"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->k(Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 172
    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildStateType(Lcom/tencent/mobileqq/guild/widget/GuildStateType;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_0
    return-void
.end method

.method private final K(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/e;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/e;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "guildInfo.getAvatarUrl(I\u2026ldAvatarUrlType.SIZE_100)"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-class v3, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "GuildChannelTitleBarManager"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/f;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/f;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private static final M(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Landroid/graphics/drawable/Drawable;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "itemDrawable"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildAvatarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/dt;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->m(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/dt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->M(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->E(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->L(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->F(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->u(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->l()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->m:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "loadProxyManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lgq1/a;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->l()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->n:Lzp2/bu;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addGuildStateListener(Lzp2/bu;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getGuildStateIconResId: can not handle type["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "GuildChannelTitleBarManager"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->NONE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->PLAY_TOGETHER:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->VOICE_GAME:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->SCREEN_SHARE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->VOICE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->LIVE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 59
    .line 60
    :goto_0
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final l()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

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

.method private static final m(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/dt;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    new-instance v0, Lgq1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1/a;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lgq1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->g:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;->M3()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "loadProxyManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->g:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;->M3()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    invoke-virtual {v0, v1}, Lgq1/a;->h(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "loadProxyManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lgq1/a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/channel/frame/unread/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->f:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveRoomId()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->D()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->c(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->l()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->m:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->l()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->n:Lzp2/bu;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->removeGuildStateListener(Lzp2/bu;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->l:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "updateGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateChannelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "updateParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const-string/jumbo p3, "loadProxyManager"

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, p2

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->d:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lgq1/a;->k(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p2, p1

    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1, p3}, Lgq1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->D()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/a;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "loadProxyManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lgq1/a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->f:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setUnreadCount(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->o()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->f:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->x()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->w()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "loadProxyManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lgq1/a;->j(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->e:Lgq1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "loadProxyManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lgq1/a;->d()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getJoinSignature()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move v2, v3

    .line 38
    :goto_1
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Collection;

    .line 52
    .line 53
    const-string/jumbo v4, "onGuildJoinClicked: error. joinParam is null."

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v5, "GuildChannelBottomManager"

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->a(IJ)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setPageEntranceId(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setPageEntranceId(I)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->a:Landroid/content/Context;

    .line 138
    .line 139
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/c;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/c;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "GuildChannelTitleBarManager"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0, v2, v4, v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "============ onPause ================"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildChannelTitleBarManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "processor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->g:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;

    .line 8
    .line 9
    return-void
.end method

.method public final z(Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 8
    .line 9
    return-void
.end method
