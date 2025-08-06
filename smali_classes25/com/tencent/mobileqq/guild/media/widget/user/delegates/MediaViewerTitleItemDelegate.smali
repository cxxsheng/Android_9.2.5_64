.class public final Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;
.super Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$a;,
        Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate<",
        "Le42/k;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002#$B\u000f\u0012\u0006\u0010 \u001a\u00020\u0018\u00a2\u0006\u0004\u0008!\u0010\"J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0014H\u0014J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0014H\u0014R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;",
        "Le42/k;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;",
        "Le42/a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "t",
        "Landroid/view/ViewGroup;",
        "parent",
        "v",
        "holder",
        "",
        "payloads",
        "",
        "u",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "g",
        "h",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/fragment/app/Fragment;",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "fragmentRef",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;",
        "dialogFragment",
        "fragment",
        "<init>",
        "(Landroidx/fragment/app/Fragment;)V",
        "a",
        "ViewHolder",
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
.field public static final h:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->h:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->f:Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->f:Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->v(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;->init()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;->unInit()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Le42/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->t(Le42/a;Ljava/util/List;I)Z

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
    check-cast p1, Le42/k;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;->u(Le42/k;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected t(Le42/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Le42/a;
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
            "Le42/a;",
            "Ljava/util/List<",
            "Le42/a;",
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
    instance-of p1, p1, Le42/k;

    .line 14
    .line 15
    return p1
.end method

.method protected u(Le42/k;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;Ljava/util/List;)V
    .locals 1
    .param p1    # Le42/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;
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
            "Le42/k;",
            "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;",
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;->o(Le42/a;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate$BaseMediaViewHolder;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$onBindViewHolder$1;-><init>(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;->bindData(Le42/k;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected v(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d08aa

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "from(parent.context).inf\u2026le_layout, parent, false)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaViewerTitleItemDelegate$ViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
