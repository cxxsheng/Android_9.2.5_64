.class public final Lcom/tencent/guildmedia/aio/factory/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B%\u0012\u000e\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0018\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016R\u001f\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/factory/a;",
        "Lcom/tencent/aio/api/factory/g;",
        "Lcom/tencent/aio/msgservice/a;",
        "buildAIOMsgService",
        "Lws/a;",
        "buildActivityJumpService",
        "Lcom/tencent/aio/api/help/d;",
        "buildHelperProvider",
        "Lcom/tencent/aio/api/factory/j;",
        "buildMsgLevel",
        "Lcom/tencent/aio/api/factory/d;",
        "buildReserve1Level",
        "Lcom/tencent/aio/api/factory/f;",
        "buildBusinessLevel",
        "Lcom/tencent/aio/api/factory/e;",
        "buildReserve2Level",
        "Ldt/b;",
        "getBottomDialogFactory",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "getPanelFactory",
        "",
        "isDebugModel",
        "Lcom/tencent/aio/base/log/f;",
        "buildAIOLogger",
        "Ljava/lang/ref/WeakReference;",
        "Lzm0/a;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "a",
        "()Ljava/lang/ref/WeakReference;",
        "aioListenerRef",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/guild/aio/component/combinestyle/af;",
        "e",
        "Landroid/util/SparseArray;",
        "b",
        "()Landroid/util/SparseArray;",
        "components",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Landroid/util/SparseArray;)V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lzm0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/component/combinestyle/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/util/SparseArray;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lzm0/a;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/component/combinestyle/af;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "aioListenerRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "components"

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
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/factory/a;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/factory/a;->e:Landroid/util/SparseArray;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lzm0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/factory/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/component/combinestyle/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/factory/a;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public buildAIOLogger()Lcom/tencent/aio/base/log/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildAIOMsgService()Lcom/tencent/aio/msgservice/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    return-object v0
.end method

.method public buildActivityJumpService()Lws/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public buildBusinessLevel()Lcom/tencent/aio/api/factory/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/factory/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guildmedia/aio/factory/a$a;-><init>(Lcom/tencent/guildmedia/aio/factory/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildFullBackgroundLevel()Lcom/tencent/aio/api/factory/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->c(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildHelperProvider()Lcom/tencent/aio/api/help/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildMsgLevel()Lcom/tencent/aio/api/factory/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/factory/a;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzm0/a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;-><init>(Lzm0/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/guildmedia/aio/factory/a$b;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/tencent/guildmedia/aio/factory/a$b;-><init>(Lcom/tencent/guildmedia/aio/factory/a;Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public buildPanelArea()Lcom/tencent/aio/api/factory/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->d(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildReserve1Level()Lcom/tencent/aio/api/factory/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public buildReserve2Level()Lcom/tencent/aio/api/factory/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getBottomDialogFactory()Ldt/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPanelFactory()Lcom/tencent/aio/part/root/panel/mvx/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwm0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwm0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isDebugModel()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/appsetting/IAppSetting;->debug()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
