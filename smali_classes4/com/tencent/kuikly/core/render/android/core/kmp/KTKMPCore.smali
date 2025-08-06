.class public final Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/d;
.implements Lcom/tencent/kuikly/core/render/android/core/a;
.implements Lcom/tencent/kuikly/core/render/android/core/c;
.implements Lcom/tencent/kuikly/core/render/android/layer/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010R\u001a\u000205\u00a2\u0006\u0004\u0008S\u0010TJ\u0014\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cJ\u0018\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0007H\u0016J#\u0010\u0015\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\tH\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001d\u001a\u00020\u0006H\u0016J\u001a\u0010\"\u001a\u00020\t2\u0010\u0010!\u001a\u000c\u0012\u0004\u0012\u00020\t0\u001fj\u0002` H\u0016J\u0010\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\t2\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020\tH\u0016J\u0008\u0010(\u001a\u00020\tH\u0016J\u0008\u0010)\u001a\u00020\tH\u0016J\u0008\u0010*\u001a\u00020\tH\u0016J\n\u0010+\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010-\u001a\u00020,H\u0016J\u0011\u0010/\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0008\u00101\u001a\u00020\tH\u0016J\u0008\u00102\u001a\u00020\tH\u0016J\u0008\u00103\u001a\u00020\tH\u0016J\u0008\u00104\u001a\u00020\tH\u0016R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00109R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010?R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010AR\u0014\u0010E\u001a\u00020B8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u0004\u0018\u00010N8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010P\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "Lcom/tencent/kuikly/core/render/android/core/a;",
        "Lcom/tencent/kuikly/core/render/android/core/c;",
        "Lcom/tencent/kuikly/core/render/android/layer/b;",
        "",
        "",
        "",
        "u",
        "",
        "x",
        "pageName",
        "Lcom/tencent/kuikly/core/render/android/core/kmp/a;",
        "delegate",
        "v",
        "event",
        "data",
        "e",
        "Lfa1/e;",
        "T",
        "name",
        "a",
        "(Ljava/lang/String;)Lfa1/e;",
        "y",
        "w",
        "",
        "tag",
        "Landroid/view/View;",
        "b",
        "nativeId",
        "r",
        "Lkotlin/Function0;",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreTask;",
        "task",
        "c",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "callback",
        "p",
        "o",
        "onStart",
        "onFinish",
        "g",
        "d",
        "h",
        "",
        "i",
        "",
        "f",
        "()Ljava/lang/Long;",
        "n",
        "q",
        "k",
        "l",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/tencent/kuikly/core/render/android/i;",
        "Lcom/tencent/kuikly/core/render/android/i;",
        "renderCoreContext",
        "Lcom/tencent/kuikly/core/render/android/h;",
        "Lcom/tencent/kuikly/core/render/android/h;",
        "renderCoreExport",
        "Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;",
        "Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;",
        "core",
        "Lcom/tencent/kuikly/core/render/android/core/kmp/a;",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "j",
        "()Lcom/tencent/kuikly/core/render/android/b;",
        "kuiklyRenderExport",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "getKuiklyRenderContext",
        "()Lcom/tencent/kuikly/core/render/android/a;",
        "kuiklyRenderContext",
        "Landroid/view/ViewGroup;",
        "getView",
        "()Landroid/view/ViewGroup;",
        "view",
        "Lcom/tencent/kuikly/core/render/android/expand/b;",
        "m",
        "()Lcom/tencent/kuikly/core/render/android/expand/b;",
        "renderViewDelegate",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/kuikly/core/render/android/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/kuikly/core/render/android/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/kuikly/core/render/android/core/kmp/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "context.applicationContext"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->d:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/kuikly/core/render/android/i;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->d:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v1, p1

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/tencent/kuikly/core/render/android/i;-><init>(Landroid/content/Context;Lcom/tencent/kuikly/core/render/android/d;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->e:Lcom/tencent/kuikly/core/render/android/i;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/kuikly/core/render/android/h;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/h;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->f:Lcom/tencent/kuikly/core/render/android/h;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;)Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->h:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;)Lcom/tencent/kuikly/core/render/android/core/kmp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->i:Lcom/tencent/kuikly/core/render/android/core/kmp/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->i:Lcom/tencent/kuikly/core/render/android/core/kmp/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/core/kmp/a;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    return-object v0
.end method

.method private final x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->n:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->f:Lcom/tencent/kuikly/core/render/android/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion;->a(Lcom/tencent/kuikly/core/render/android/b;Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->i:Lcom/tencent/kuikly/core/render/android/core/kmp/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->f:Lcom/tencent/kuikly/core/render/android/h;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/render/android/core/kmp/a;->d(Lcom/tencent/kuikly/core/render/android/b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lfa1/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lfa1/e;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->h:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a(Ljava/lang/String;)Lfa1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfa1/e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore$sendEvent$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore$sendEvent$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->h(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->e:Lcom/tencent/kuikly/core/render/android/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Lcom/tencent/kuikly/core/render/android/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->f:Lcom/tencent/kuikly/core/render/android/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Lcom/tencent/kuikly/core/render/android/expand/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lcom/tencent/kuikly/core/render/android/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/c;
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
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lcom/tencent/kuikly/core/render/android/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/c;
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
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public final v(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/core/kmp/a;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/core/kmp/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->i:Lcom/tencent/kuikly/core/render/android/core/kmp/a;

    .line 14
    .line 15
    invoke-interface {p2, p0}, Lcom/tencent/kuikly/core/render/android/core/kmp/a;->a(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->x()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->u()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->L:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;->a(Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "KT_GLOBAL_PAGER_PAGE_DATA_KEY"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "1"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/kuikly/core/render/android/g;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;->JVM:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v2, v0

    .line 51
    move-object v4, p1

    .line 52
    move-object v5, p2

    .line 53
    invoke-direct/range {v2 .. v8}, Lcom/tencent/kuikly/core/render/android/g;-><init>(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->e:Lcom/tencent/kuikly/core/render/android/i;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/render/android/i;->k(Lcom/tencent/kuikly/core/render/android/g;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "100000000"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/g;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/kuikly/core/render/android/context/h;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/kuikly/core/render/android/context/h;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;-><init>(Lcom/tencent/kuikly/core/render/android/context/b;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore$a;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore$a;-><init>(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j0(Lcom/tencent/kuikly/core/render/android/exception/a;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ""

    .line 89
    .line 90
    .line 91
    move-object v2, v1

    .line 92
    move-object v3, p0

    .line 93
    move-object v5, p1

    .line 94
    move-object v6, p2

    .line 95
    move-object v8, v0

    .line 96
    move-object v9, p0

    .line 97
    move-object v10, p0

    .line 98
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->l(Lcom/tencent/kuikly/core/render/android/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/g;Lcom/tencent/kuikly/core/render/android/core/a;Lcom/tencent/kuikly/core/render/android/core/c;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->h:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->k(Lcom/tencent/kuikly/core/render/android/layer/b;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->i:Lcom/tencent/kuikly/core/render/android/core/kmp/a;

    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/render/android/core/kmp/a;->f(Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->h:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "viewDidDisappear"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/kmp/KTKMPCore;->h:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "viewDidAppear"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
