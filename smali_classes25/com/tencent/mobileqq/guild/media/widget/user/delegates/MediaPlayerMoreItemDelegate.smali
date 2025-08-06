.class public final Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;
.super Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$a;,
        Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate<",
        "Le42/f;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;",
        "Le42/f;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;",
        "Le42/a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "q",
        "Landroid/view/ViewGroup;",
        "parent",
        "s",
        "holder",
        "",
        "payloads",
        "",
        "r",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "weakAdapterRef",
        "adapter",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;->f:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adapter"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;->s(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;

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
    check-cast p1, Le42/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;->q(Le42/a;Ljava/util/List;I)Z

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
    check-cast p1, Le42/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;->r(Le42/f;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q(Le42/a;Ljava/util/List;I)Z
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
    instance-of p1, p1, Le42/f;

    .line 14
    .line 15
    return p1
.end method

.method protected r(Le42/f;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;Ljava/util/List;)V
    .locals 1
    .param p1    # Le42/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;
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
            "Le42/f;",
            "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;",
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
    const-string/jumbo v0, "MediaPlayerMoreItemDelegate_onBindViewHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;->o(Le42/a;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate$BaseMediaViewHolder;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le42/f;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/util/Collection;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move p3, v0

    .line 47
    :goto_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "QGMC.MediaPlayerMoreItemDelegate"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "[onBindViewHolder] empty list"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/media/widget/GuildMemberMoreUserView;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p3, Lcom/tencent/mobileqq/guild/media/widget/GuildMemberMoreUserView;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 p3, 0x0

    .line 69
    :goto_2
    if-eqz p3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Le42/f;->b()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMoreUserViewBase;->a(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->n0()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 93
    .line 94
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    invoke-direct {p3, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected s(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildMemberMoreUserView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v2, "parent.context"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v1, p1, v2, v3, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMemberMoreUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerMoreItemDelegate$ViewHolder;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
