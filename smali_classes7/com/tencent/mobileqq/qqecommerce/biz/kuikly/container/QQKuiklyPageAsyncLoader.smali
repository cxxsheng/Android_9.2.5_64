.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 @2\u00020\u00012\u00020\u0002:\u0001AB\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u001e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016J\"\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\n\u0010 \u001a\u0004\u0018\u00010\rH\u0016J\n\u0010!\u001a\u0004\u0018\u00010\u000fH\u0016R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010*R\u0016\u0010.\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010-R\u0016\u00100\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010/R\u0016\u00101\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010/R\u0014\u00103\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010-R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/h;",
        "",
        "f",
        "",
        "reusePageController",
        "d",
        "c",
        "m",
        "h",
        "Landroid/util/Size;",
        "g",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "activity",
        "i",
        "k",
        "Landroid/os/Bundle;",
        "args",
        "j",
        "showErrorView",
        "hideErrorView",
        "showLoadingView",
        "hideLoadingView",
        "isSucceed",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "onPageLoadComplete",
        "I3",
        "og",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;",
        "pageController",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;",
        "e",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;",
        "replaceContext",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "emptyFrameLayout",
        "",
        "Ljava/lang/String;",
        "id",
        "Z",
        "hadDestroyAsyncLoader",
        "doStartActivity",
        "C",
        "myTag",
        "Landroid/os/Handler;",
        "D",
        "Landroid/os/Handler;",
        "firstScreenTimeoutHandler",
        "E",
        "Landroid/content/Context;",
        "F",
        "Landroid/app/Activity;",
        "G",
        "Landroid/os/Bundle;",
        "<init>",
        "()V",
        "H",
        "Companion",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static I:I

.field private static final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->J:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->I:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->I:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QQKuiklyPageAsyncLoader_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->D:Landroid/os/Handler;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->l(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->J:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->m()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->f:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    :cond_2
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->f:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->F:Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    move v2, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "destroyAsyncLoader, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final d(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->E:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->G:Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->m:Z

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-string/jumbo p1, "kr_async_loader_id"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    const-string/jumbo p1, "kr_enable_async_load"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->c()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sync_rendering"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "kr_enable_async_load"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final g()Landroid/util/Size;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->E:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->E:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/tencent/widget/immersive/ImmersiveUtils;->statusHeight:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    new-instance v2, Landroid/util/Size;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method private final h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->E:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "launchKuiklyParams"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->G:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/e;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v0, v3, p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;-><init>(Landroid/os/Bundle;ZLcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/h;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->A(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->g()Landroid/util/Size;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, p0, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->B(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Landroid/os/Bundle;Landroid/util/Size;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->t:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g$a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g$a;->a(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final i(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->f:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "start firstScreenTimeoutTask timeout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->D:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/d;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0xbb8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "firstScreenTimeoutTask timeout"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->c(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public I3()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideErrorView()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "[hideErrorView]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->r()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public hideLoadingView()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "[hideLoadingView]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->s()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->G:Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->E:Landroid/content/Context;

    .line 22
    .line 23
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;

    .line 24
    .line 25
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;Landroid/content/Context;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->F:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->i(Landroid/content/Context;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->f()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->h()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->k()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public og()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->F:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 3
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "executeMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPageLoadComplete: isSucceed="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", errorReason="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", executeMode="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->c(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showErrorView()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "[showErrorView]"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "[showErrorView] hadDestroyAsyncLoader"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->c(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public showLoadingView()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "[showLoadingView]"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->C:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "[showLoadingView] hadDestroyAsyncLoader"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/g;->c(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
