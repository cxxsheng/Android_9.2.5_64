.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$a;,
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$b;,
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 ,2\u00020\u0001:\u0003-./B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J2\u0010\u0016\u001a\u00020\u00022\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00122\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000fH\u0016J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016J\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016R$\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001fR,\u0010!\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0014\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;",
        "",
        "initVasPokeCfg",
        "",
        "imagePath",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "",
        "isBigResReady",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "considerGetPokeBigRes",
        "isVasPokeShockSupport",
        "res",
        "",
        "resId",
        "vasPokeResExist",
        "",
        "pokeSvipMap",
        "Lkotlin/Function1;",
        "vasResourceCallback",
        "init",
        "vasPokeId",
        "downloadVasItem",
        "destroy",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;",
        "item",
        "sendPokeMsg",
        "Ljava/util/Map;",
        "Lmqq/util/WeakReference;",
        "vasResourceCallbackRef",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;",
        "initVasCfgCallback",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;",
        "vasPokeCallback",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "cacheObserver",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "c",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AIOPokeApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VAS_DOWNLOAD_ITEM_FROM:Ljava/lang/String; = "getbubbleview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cacheObserver:Lcom/tencent/mobileqq/app/BusinessObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private initVasCfgCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pokeSvipMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private vasResourceCallbackRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasPokeCfg$lambda$3$lambda$2(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getVasPokeCallback$p(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVasResourceCallbackRef$p(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasResourceCallbackRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initVasPokeCfg(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasPokeCfg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCacheObserver$p(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->cacheObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 2
    .line 3
    return-void
.end method

.method private final initVasPokeCfg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->pokeSvipMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/x;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x40

    .line 13
    .line 14
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final initVasPokeCfg$lambda$3$lambda$2(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasCfgCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/l;->t(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/am;

    .line 47
    .line 48
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/am;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/am;->f:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public considerGetPokeBigRes(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->POKE_BIG_RES_HANDLER:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.utils.PokeBigResHandler"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/utils/PokeBigResHandler;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/utils/PokeBigResHandler;->Q2(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasCfgCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->pokeSvipMap:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasResourceCallbackRef:Lmqq/util/WeakReference;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasCfgCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->cacheObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->cacheObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public downloadVasItem(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/l;->f()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "poke.item.res."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "poke.item.effect."

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const-wide/16 v7, 0x15

    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;

    .line 72
    .line 73
    invoke-direct {v3, v9, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v9, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v10, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    const-wide/16 v11, 0x15

    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move-object v13, v1

    .line 105
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v3, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$e;

    .line 110
    .line 111
    invoke-direct {v3, v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$e;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return-void

    .line 121
    :cond_4
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v2, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-class v5, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 129
    .line 130
    const-string/jumbo v6, ""

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v5, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-wide/16 v5, 0x15

    .line 161
    .line 162
    const-string/jumbo v7, "getbubbleview"

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v5, v6, v4, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v2, v5, v6, v1, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 187
    .line 188
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "imagePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public init(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pokeSvipMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->pokeSvipMap:Ljava/util/Map;

    .line 8
    .line 9
    new-instance p1, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasResourceCallbackRef:Lmqq/util/WeakReference;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$b;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$b;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasCfgCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->vasPokeCallback:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->initVasPokeCfg()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public isBigResReady()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/PokeBigResHandler;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVasPokeShockSupport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/l;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V
    .locals 7
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->p()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x7e

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    const-string/jumbo v0, "context"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$1;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$1;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;

    .line 44
    .line 45
    invoke-direct {v6, p2, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;-><init>(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;Lcom/tencent/aio/api/runtime/a;)V

    .line 46
    .line 47
    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->vasPokeAuth(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->cacheObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public vasPokeResExist(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/l;->B(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
