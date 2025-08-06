.class public final Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;,
        Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate<",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;",
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u001b\u001cB\u0015\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate;",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;",
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "o",
        "Landroid/view/ViewGroup;",
        "parent",
        "r",
        "holder",
        "",
        "payloads",
        "",
        "q",
        "Lkotlin/Function0;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
        "updateNavigatorExpand",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "e",
        "a",
        "b",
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
.field private static final e:Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;->e:Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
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
    const-string/jumbo v0, "updateNavigatorExpand"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;->o(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;->q(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 14
    .line 15
    return p1
.end method

.method protected q(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;",
            "Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onBindViewHolder item:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "Guild.NewHome.HeaderNavigationAdapterDelegate"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;->m(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->D:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 40
    .line 41
    const/high16 v1, 0x41b00000    # 22.0f

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->setNavigatorIconInItemSize(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;->d:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;

    .line 53
    .line 54
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;-><init>(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
