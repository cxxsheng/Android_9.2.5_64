.class public final Lcom/tencent/android/gldrawable/api/GLDrawableApi;
.super Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\t\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000fH\u0007J\u0008\u0010\u0011\u001a\u00020\u0012H\u0007J\u0008\u0010\u0013\u001a\u00020\u0010H\u0007R\u001b\u0010\u0003\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/GLDrawableApi;",
        "Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;",
        "()V",
        "state",
        "Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;",
        "getState",
        "()Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;",
        "state$delegate",
        "Lkotlin/Lazy;",
        "asyncFactory",
        "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;",
        "failedBlock",
        "Lkotlin/Function0;",
        "Landroid/graphics/drawable/Drawable;",
        "sucessBlock",
        "Lkotlin/Function1;",
        "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
        "config",
        "Lcom/tencent/android/gldrawable/api/IConfigStub;",
        "factory",
        "State",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final state$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi$state$2;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi$state$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->state$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isDynamicReady(Lcom/tencent/android/gldrawable/api/GLDrawableApi;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "failedBlock"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sucessBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->setFailedDrawableBuild$api_release(Lkotlin/jvm/functions/Function0;)V

    .line 4
    new-instance p0, Lcom/tencent/android/gldrawable/api/GLDrawableApi$asyncFactory$2;

    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi$asyncFactory$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->setTargetDrawableBuild$api_release(Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->build$api_release()V

    return-object v0
.end method

.method public static final asyncFactory(Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory$default(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic asyncFactory$default(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/android/gldrawable/api/GLDrawableApi$asyncFactory$1;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi$asyncFactory$1;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final config()Lcom/tencent/android/gldrawable/api/IConfigStub;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loadDynamicSync$api_release()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->createDynamicConfig()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->createStaticConfig()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    return-object v1
.end method

.method public static final factory()Lcom/tencent/android/gldrawable/api/IFactoryStub;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loadDynamicSync$api_release()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->createDynamicFactory()Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->createStaticFactory()Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final getState()Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->state$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;

    .line 8
    .line 9
    return-object v0
.end method
