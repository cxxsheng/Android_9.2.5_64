.class public final Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ue/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u0000 )2\u00020\u0001:\u0001*B\u0019\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u0012\u0008\u0008\u0003\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\'\u0010(J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR!\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;",
        "Lcom/tencent/mobileqq/zootopia/ue/c;",
        "",
        "b",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/zootopia/ue/d;",
        "config",
        "",
        "a9",
        "destroy",
        "resume",
        "pause",
        "Landroid/view/KeyEvent;",
        "event",
        "",
        "d",
        "success",
        "engineInitFinish",
        "connect",
        "serviceConnected",
        "engineDestroy",
        "",
        "I",
        "viewType",
        "",
        "e",
        "Ljava/lang/String;",
        "getPayPluginScene",
        "()Ljava/lang/String;",
        "payPluginScene",
        "f",
        "Lkotlin/Lazy;",
        "c",
        "()Ljava/util/List;",
        "modules",
        "h",
        "Ljava/util/List;",
        "portalModules",
        "<init>",
        "(ILjava/lang/String;)V",
        "i",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/ue/c;",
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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->i:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/tencent/mobileqq/zootopia/ue/PayPluginScene;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "payPluginScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->d:I

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->e:Ljava/lang/String;

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$modules$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager$modules$2;-><init>(Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->f:Lkotlin/Lazy;

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/f;

    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/ue/f;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/i;

    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/ue/i;-><init>()V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaPayViewModule;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaPayViewModule;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x2

    aput-object v0, p1, p2

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaResidenceModule;

    invoke-direct {p2}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaResidenceModule;-><init>()V

    const/4 v0, 0x3

    aput-object p2, p1, v0

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/zootopia/ue/g;

    invoke-direct {p2}, Lcom/tencent/mobileqq/zootopia/ue/g;-><init>()V

    const/4 v0, 0x4

    aput-object p2, p1, v0

    .line 8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, "OTHERS"

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/ue/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->h:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ue/h;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/ue/h;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->h:Ljava/util/List;

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/ue/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a9(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/d;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ue/d;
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
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 34
    .line 35
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/c;->a9(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/KeyEvent;)Z
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s0(ILandroid/view/KeyEvent;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    return v1
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/ue/c;->destroy()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public engineDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;->engineDestroy()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public engineFirstFrame()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ue/c$a;->b(Lcom/tencent/mobileqq/zootopia/ue/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;->engineInitFinish(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public engineInversePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ue/c$a;->d(Lcom/tencent/mobileqq/zootopia/ue/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ue/c$a;->e(Lcom/tencent/mobileqq/zootopia/ue/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurging()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ue/c$a;->f(Lcom/tencent/mobileqq/zootopia/ue/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineSuspended()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ue/c$a;->g(Lcom/tencent/mobileqq/zootopia/ue/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hotPatchDownloadFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/c$a;->h(Lcom/tencent/mobileqq/zootopia/ue/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/ue/c;->pause()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/ue/c;->resume()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ue/c;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;->serviceConnected(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
