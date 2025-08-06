.class public final Lcom/tencent/state/square/resource/SquareResourceManager;
.super Lcom/tencent/state/square/resource/SimpleResourceManager;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/IResourceManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;,
        Lcom/tencent/state/square/resource/SquareResourceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0002)*B\u0093\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000e\u0012\u001e\u0008\u0002\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0012J\"\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0016J4\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000cH\u0016J\"\u0010\"\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0011H\u0016J$\u0010$\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010%\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0007H\u0002J\u001a\u0010&\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\'\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010(\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0007H\u0016R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/SquareResourceManager;",
        "Lcom/tencent/state/square/resource/SimpleResourceManager;",
        "Lcom/tencent/state/square/resource/IResourceManager;",
        "view",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "onUpdateFilament",
        "Lkotlin/Function2;",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "",
        "onPlayFilament",
        "onStopFilament",
        "",
        "onPlayEnd",
        "Lkotlin/Function1;",
        "recorder",
        "Lcom/tencent/state/square/data/Resource;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "(Lcom/tencent/state/square/avatar/SquareAvatarView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/Lazy;",
        "changeSource",
        "data",
        "resource",
        "callback",
        "onRecycled",
        "playAvatar",
        "delay",
        "",
        "needAnim",
        "setAvatarResource",
        "isAutoPlay",
        "showAvatar",
        "showFailedDefaultAvatar",
        "startRecord",
        "stop",
        "stopWaitForAnimationEnd",
        "AvatarViewListener",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/resource/SquareResourceManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareResourceManager"


# instance fields
.field private final handler$delegate:Lkotlin/Lazy;

.field private final onPlayEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPlayFilament:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStopFilament:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onUpdateFilament:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final recorder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/state/square/data/Resource;",
            "Lcom/tencent/state/square/resource/IResourceCallback;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/resource/SquareResourceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/resource/SquareResourceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/resource/SquareResourceManager;->Companion:Lcom/tencent/state/square/resource/SquareResourceManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/SquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/avatar/SquareAvatarView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "-",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "-",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/square/data/Resource;",
            "-",
            "Lcom/tencent/state/square/resource/IResourceCallback;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onUpdateFilament"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onPlayFilament"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onStopFilament"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onPlayEnd"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/resource/SimpleResourceManager;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;)V

    iput-object p2, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onUpdateFilament:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onPlayFilament:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onStopFilament:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onPlayEnd:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->recorder:Lkotlin/jvm/functions/Function2;

    .line 3
    sget-object p1, Lcom/tencent/state/square/resource/SquareResourceManager$handler$2;->INSTANCE:Lcom/tencent/state/square/resource/SquareResourceManager$handler$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->handler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/resource/SquareResourceManager;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getOnPlayEnd$p(Lcom/tencent/state/square/resource/SquareResourceManager;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onPlayEnd:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnPlayFilament$p(Lcom/tencent/state/square/resource/SquareResourceManager;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onPlayFilament:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->handler$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final showFailedDefaultAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->getView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public changeSource(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 7
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->getView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getDefaultResourceId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1, p3}, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;-><init>(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->changeSourceWithAnim$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onUpdateFilament:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRecycled(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->setOccupy(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SquareResourceManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "playAvatar removeCallbacksAndMessages"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onStopFilament:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/resource/SquareResourceManager;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public playAvatar(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;JZ)Z
    .locals 9
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->canPlay()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/state/square/resource/SimpleResourceManager;->setOccupy(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x28

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ") playAvatar delay="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "SquareResourceManager"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/resource/SquareResourceManager;->getHandler()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v8, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;

    .line 74
    .line 75
    move-object v2, v8

    .line 76
    move-object v3, p0

    .line 77
    move-object v4, p1

    .line 78
    move-object v5, p3

    .line 79
    move-object v6, p2

    .line 80
    move v7, p6

    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;-><init>(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Lcom/tencent/state/square/data/Resource;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/resource/SquareResourceManager;->showFailedDefaultAvatar(Lcom/tencent/state/map/MapPlayableItem;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_0
    return v1
.end method

.method public setAvatarResource(Lcom/tencent/state/map/MapPlayableItem;ZLcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/state/square/resource/SimpleResourceManager;->setAvatarResource(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;ZLcom/tencent/state/square/avatar/IAvatarAnimListener;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->canPlay()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onPlayFilament:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onUpdateFilament:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/resource/SquareResourceManager;->stop(Lcom/tencent/state/map/MapPlayableItem;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ne p2, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->recorder:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lkotlin/Unit;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public showAvatar(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->getView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getDefaultResourceId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p3, p1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public startRecord(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->recorder:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkotlin/Unit;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public stop(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onStopFilament:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->stop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopWaitForAnimationEnd(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager;->onStopFilament:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
