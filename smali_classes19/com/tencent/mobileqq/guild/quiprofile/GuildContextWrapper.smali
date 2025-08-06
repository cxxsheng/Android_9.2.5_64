.class public final Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;
.super Landroid/content/ContextWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000  2\u00020\u0001:\u0001\u0003B\u0019\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0007J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u000e\u0010\u0011\u001a\u0008\u0018\u00010\u000fR\u00020\u0010H\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001d\u001a\u000c\u0012\u0008\u0012\u00060\u000fR\u00020\u00100\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;",
        "Landroid/content/ContextWrapper;",
        "Landroid/content/res/GuildQUIProfileResources;",
        "a",
        "",
        "c",
        "b",
        "",
        "name",
        "",
        "getSystemService",
        "",
        "getThemeResId",
        "resid",
        "setTheme",
        "Landroid/content/res/Resources$Theme;",
        "Landroid/content/res/Resources;",
        "getTheme",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "base",
        "I",
        "themeId",
        "themeResId",
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal;",
        "d",
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal;",
        "threadLocalResource",
        "e",
        "threadLocalTheme",
        "<init>",
        "(Landroid/content/Context;I)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:I

.field private final d:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Landroid/content/res/GuildQUIProfileResources;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Landroid/content/res/Resources$Theme;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->f:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "base"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->b:I

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->d:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 27
    .line 28
    return-void
.end method

.method private final a()Landroid/content/res/GuildQUIProfileResources;
    .locals 8

    .line 1
    new-instance v7, Landroid/content/res/GuildQUIProfileResources;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->b:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/content/res/GuildQUIProfileResources;-><init>(Landroid/content/Context;Landroid/content/res/Resources;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v7
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->b()Landroid/content/res/GuildQUIProfileResources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->getThemeResId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "GuildContextWrapper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getThemeResId() == 0\uff0c\u4f7f\u7528\u539f\u59cb\u7684theme"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Landroid/content/res/GuildQUIProfileResources;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->d:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/GuildQUIProfileResources;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->a()Landroid/content/res/GuildQUIProfileResources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->d:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/QUIResourcesWrapper;->getSuperDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/DisplayMetricsUtil;->checkAndCorrectDensity(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/app/displaymetric/a;->a:Lcom/tencent/mobileqq/app/displaymetric/a;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/displaymetric/a;->a(Landroid/content/res/Resources;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->b()Landroid/content/res/GuildQUIProfileResources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "layout_inflater"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    instance-of p1, v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    instance-of p1, v0, Landroid/view/GuildQUIProfileLayoutInflater;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    check-cast p1, Landroid/view/GuildQUIProfileLayoutInflater;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v1, p0, :cond_0

    .line 36
    .line 37
    check-cast v0, Landroid/view/LayoutInflater;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/GuildQUIProfileLayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    return-object v0

    .line 45
    :cond_1
    new-instance p1, Landroid/view/GuildQUIProfileLayoutInflater;

    .line 46
    .line 47
    check-cast v0, Landroid/view/LayoutInflater;

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Landroid/view/GuildQUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    const-string/jumbo p1, "service"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    return-object v0
.end method

.method public final getThemeResId()I
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/er;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    const-string/jumbo v4, "GuildContextWrapper"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6, v1, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/content/pm/ActivityInfo;->theme:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    const-string/jumbo v6, "getPackageManager().getActivityInfo failed"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c:I

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/app/QBaseActivityWrapper;->getSetThemeResIdMethod()Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v0, v2

    .line 68
    :goto_2
    instance-of v1, v0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    :cond_4
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :cond_5
    iput v5, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    const-string/jumbo v1, "refection getThemeResId failed"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c:I

    .line 92
    .line 93
    return v0
.end method

.method public setTheme(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;->e:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
