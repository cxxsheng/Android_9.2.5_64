.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/base/api/runtime/a<",
        "Lcom/tencent/base/api/data/BaseParam;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002<?\u0018\u0000 H2.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u00060\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0007:\u0001IB\u0007\u00a2\u0006\u0004\u0008F\u0010GJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\nH\u0002J:\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u001a\u0010!\u001a\u00020\r2\u0010\u0010 \u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006H\u0016J\u0008\u0010\"\u001a\u00020\rH\u0016J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010/\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00104\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001b\u00107\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00101\u001a\u0004\u00086\u00103R\u0018\u00109\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00108R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010=R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010@R(\u0010E\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020?0C0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/base/api/runtime/a;",
        "Lcom/tencent/base/api/data/BaseParam;",
        "Lcom/tencent/base/api/runtime/BaseContext;",
        "Lcom/tencent/base/mvvm/BaseVM;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "newWidth",
        "newHeight",
        "",
        "u",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "A",
        "Landroid/os/Bundle;",
        "B",
        "E",
        "y",
        "x",
        "",
        "webPageId",
        "width",
        "height",
        "Leipc/EIPCResultCallback;",
        "callback",
        "G",
        "",
        "F",
        "context",
        "C",
        "onDestroy",
        "z",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "startParams",
        "e",
        "I",
        "surfaceHeight",
        "f",
        "surfaceWidth",
        "h",
        "Z",
        "hasChangeOrientation",
        "i",
        "Lkotlin/Lazy;",
        "w",
        "()I",
        "displayWidth",
        "m",
        "v",
        "displayHeight",
        "Landroid/view/Surface;",
        "textureViewSurface",
        "D",
        "Ljava/lang/String;",
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;",
        "thirdAppPortraitStatusObserver",
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b;",
        "mAction",
        "",
        "Lkotlin/Pair;",
        "Ljava/util/List;",
        "messageList",
        "<init>",
        "()V",
        "H",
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
.field public static final H:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

.field private e:I

.field private f:I

.field private h:Z

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->H:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->I:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$displayWidth$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$displayWidth$2;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->i:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$displayHeight$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$displayHeight$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->m:Lkotlin/Lazy;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->D:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->E:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->F:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$b;

    .line 41
    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MainProcessIntent$ContainerLifeIntent;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->G:Ljava/util/List;

    .line 62
    .line 63
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[handleAction] intent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "QGMC.MediaThirdApp.GuildContainerSurfaceVM"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final B()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "startParams"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->e()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "key_web_view_width"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->y()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "key_web_view_height"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->x()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "key_remote_view_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "guildMedia"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "key_remote_service_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private final E(Landroid/view/Surface;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->q(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "startRemoteWeb webPageId "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerSurfaceVM"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 41
    .line 42
    invoke-static {v1}, Ly32/a;->d(Lcom/tencent/base/api/runtime/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    const-string/jumbo v1, "isActivityUnavailable"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1, v3, v4, v0, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Landroid/view/Surface;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->P()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "[startRemoteWeb], surface "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, " ,ipcStatus: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    const-string/jumbo v0, "startParams"

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move-object v2, v0

    .line 180
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->h()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->D:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->B()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    move-object v7, p1

    .line 191
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->g0(Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private final F()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method private final G(Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v6, v0, 0x1

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->u(Ljava/lang/String;Landroid/view/Surface;IIZLeipc/EIPCResultCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic H(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v5, p4

    .line 16
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    :cond_2
    move-object v6, p5

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->G(Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->v()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->C:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->E(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Landroid/view/Surface;II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isProcessRunning(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "startParams"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->e()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v4, "key_web_attach_web_page_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "createOrSwitchSurface, webPageId "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, ",  toolExits "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", surface "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ",  newWidth "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", newHeight "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v5, "QGMC.MediaThirdApp.GuildContainerSurfaceVM"

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    invoke-interface {v4, v5, v6, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->e()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v4, "guild_webview_width"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 130
    .line 131
    if-nez p2, :cond_3

    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move-object v2, p2

    .line 138
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->e()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string/jumbo v0, "guild_webview_height"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sget-object p2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance p3, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$createOrSwitchSurface$2;

    .line 155
    .line 156
    invoke-direct {p3, p0, v1, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$createOrSwitchSurface$2;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;Ljava/lang/String;Landroid/view/Surface;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v1, p3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final x()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method private final y()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->w()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 13
    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public C(Lcom/tencent/base/api/runtime/a;)V
    .locals 4
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Lcom/tencent/base/api/data/BaseParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "[onCreate] "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerSurfaceVM"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.thirdapp.container.GuildOpenContainerLauncher.StartParams"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "startParams"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->D:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->G:Ljava/util/List;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mvi/base/route/a;

    .line 93
    .line 94
    invoke-interface {v1, v2, v0}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->E:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;

    .line 103
    .line 104
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;

    .line 105
    .line 106
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->z(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->C(Lcom/tencent/base/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onDestroy]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerSurfaceVM"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->C:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->G:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/base/api/runtime/a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 61
    .line 62
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->E:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM$c;

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$b;

    .line 8
    .line 9
    const-string/jumbo v1, " "

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerSurfaceVM"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$b;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$b;->b()Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->C:Landroid/view/Surface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$b;->b()Landroid/view/Surface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 45
    .line 46
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->u(Landroid/view/Surface;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_CREATED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 56
    .line 57
    invoke-static {p1, v0}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Landroid/view/Surface;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "[SurfaceCreated]  surface "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v3, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$a;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$a;->b()Landroid/view/Surface;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->C:Landroid/view/Surface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$a;->c()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$a;->a()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->h:Z

    .line 121
    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->D:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$a;->b()Landroid/view/Surface;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v7, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 131
    .line 132
    iget v8, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/16 v10, 0x10

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v4, p0

    .line 139
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->H(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_CHANGED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 149
    .line 150
    invoke-static {p1, v0}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Landroid/view/Surface;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->m(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "[SurfaceChanged]  surface "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, ", hasChangeOrientation "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {p1, v3, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/e$c;

    .line 199
    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;)Landroid/view/Surface;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "[SurfaceDestroy]  surface "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p1, v3, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->C:Landroid/view/Surface;

    .line 238
    .line 239
    const/4 p1, 0x0

    .line 240
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->f:I

    .line 241
    .line 242
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->e:I

    .line 243
    .line 244
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerSurfaceVM;->h:Z

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 251
    .line 252
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 253
    .line 254
    invoke-static {p1, v0}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_0
    return-void
.end method
