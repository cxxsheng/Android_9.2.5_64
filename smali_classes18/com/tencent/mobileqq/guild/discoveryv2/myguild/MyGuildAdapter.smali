.class public final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter$a;,
        Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter$UiState;,
        Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\'()B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010&J,\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u000c\u001a\u00020\nJ\u0014\u0010\u000f\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\rJ\u0006\u0010\u0010\u001a\u00020\nR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R(\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010$\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d8\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0012\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/h;",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
        "myGuildList",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
        "myGuildRecommendList",
        "Ljava/lang/Runnable;",
        "commitCallback",
        "",
        "s0",
        "showEmptyView",
        "Lkotlin/Function0;",
        "refreshBlock",
        "r0",
        "p0",
        "Lcom/tencent/mobileqq/guild/q;",
        "I",
        "Lcom/tencent/mobileqq/guild/q;",
        "iChangeTopCallback",
        "",
        "J",
        "Ljava/util/List;",
        "n0",
        "()Ljava/util/List;",
        "setMyGuildRecommends",
        "(Ljava/util/List;)V",
        "myGuildRecommends",
        "",
        "<set-?>",
        "K",
        "o0",
        "()I",
        "getUiState$annotations",
        "()V",
        "uiState",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/q;)V",
        "a",
        "UiState",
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


# instance fields
.field private final I:Lcom/tencent/mobileqq/guild/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/q;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iChangeTopCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter$a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->I:Lcom/tencent/mobileqq/guild/q;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->J:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildTopAnchorDelegate;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildTopAnchorDelegate;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildDelegate;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildDelegate;-><init>(Lcom/tencent/mobileqq/guild/q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildBottomSpaceDelegate;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildBottomSpaceDelegate;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildEmptyDelegate;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildEmptyDelegate;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildNoNetworkDelegate;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildNoNetworkDelegate;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildSpaceDelegate;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildSpaceDelegate;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendTitleDelegate;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendTitleDelegate;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic m0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q0()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public final p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r0(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    const-string/jumbo v0, "refreshBlock"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/w;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s0(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "myGuildList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "myGuildRecommendList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->J:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 40
    .line 41
    new-array p2, v3, [Lcom/tencent/mobileqq/guild/discoveryv2/myguild/h;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;

    .line 44
    .line 45
    aput-object v0, p2, v2

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/v;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/v;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    aput-object v0, p2, v1

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v4, 0x3

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iput v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Collection;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/i;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/i;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 109
    .line 110
    new-array v0, v4, [Lcom/tencent/mobileqq/guild/discoveryv2/myguild/h;

    .line 111
    .line 112
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;

    .line 113
    .line 114
    aput-object v4, v0, v2

    .line 115
    .line 116
    new-instance v4, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/v;

    .line 117
    .line 118
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/v;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    aput-object v4, v0, v1

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aj;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aj;

    .line 124
    .line 125
    aput-object v1, v0, v3

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/Collection;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    const/4 v0, 0x5

    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->K:I

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 147
    .line 148
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/am;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/util/Collection;

    .line 155
    .line 156
    move-object v2, p1

    .line 157
    check-cast v2, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Collection;

    .line 164
    .line 165
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/al;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/al;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/Collection;

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aj;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aj;

    .line 181
    .line 182
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/util/Collection;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/util/Collection;

    .line 195
    .line 196
    sget-object p2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/i;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/i;

    .line 197
    .line 198
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, p1, p3}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final showEmptyView()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/g;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/g;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->s0(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
