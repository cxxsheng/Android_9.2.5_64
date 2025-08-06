.class final Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;->INSTANCE:Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;->d:Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;->d(Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic$mGuildTabUnreadCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;->d:Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;->d(Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/guildtab/b;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/guildtab/b;-><init>()V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
