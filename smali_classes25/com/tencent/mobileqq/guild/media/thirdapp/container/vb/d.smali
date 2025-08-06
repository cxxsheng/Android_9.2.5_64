.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;
.super Lcom/tencent/mvi/mvvm/BaseVB;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVB<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lcom/tencent/base/api/runtime/a<",
        "Lcom/tencent/base/api/data/BaseParam;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\u0006:\u0001\u001dB\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0016JJ\u0010\u000e\u001a<\u00128\u00126\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0001j\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r`\u00060\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "",
        "Lcom/tencent/base/api/runtime/a;",
        "Lcom/tencent/base/api/data/BaseParam;",
        "Lcom/tencent/base/api/runtime/BaseContext;",
        "Lcom/tencent/base/mvvm/BaseVB;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;",
        "b1",
        "Landroid/view/View;",
        "hostView",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "startParams",
        "Landroid/widget/FrameLayout;",
        "e",
        "Landroid/widget/FrameLayout;",
        "containerView",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVB;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b1()Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;->b1()Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/base/api/runtime/a<",
            "Lcom/tencent/base/api/data/BaseParam;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [Lcom/tencent/mvi/mvvm/BaseVB;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/f;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/c;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/c;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/b;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/b;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, p1, v1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 4
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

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
    const-string/jumbo v1, "[onCreateView] "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildContainerRootVB"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;->e:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-direct {p1, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vb/d;->e:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const-string/jumbo p1, "containerView"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :cond_0
    return-object p1
.end method
