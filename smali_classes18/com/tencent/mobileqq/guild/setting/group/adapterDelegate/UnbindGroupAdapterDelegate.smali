.class public final Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/mobileqq/guild/setting/group/b;",
        "Lcom/tencent/mobileqq/guild/setting/group/a;",
        "Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005:\u0001 B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J&\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0014J(\u0010\u0017\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\rH\u0014J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0018H\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/setting/group/b;",
        "Lcom/tencent/mobileqq/guild/setting/group/a;",
        "Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;",
        "Landroid/view/View$OnClickListener;",
        "holder",
        "",
        "isCollapse",
        "",
        "t",
        "v",
        "item",
        "",
        "items",
        "",
        "position",
        "q",
        "Landroid/view/ViewGroup;",
        "parent",
        "s",
        "",
        "payloads",
        "r",
        "Landroid/view/View;",
        "onClick",
        "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;",
        "d",
        "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;",
        "eventHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V",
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


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->u(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->v(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ln92/e;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, p2}, Ln92/e;-><init>(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;Z)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p1, 0x96

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->l()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->v(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->l()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611b1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f081059

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->c(Landroid/widget/ImageView;ILjava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->l()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 p2, 0x42b40000    # 90.0f

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->s(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->q(Lcom/tencent/mobileqq/guild/setting/group/a;Ljava/util/List;I)Z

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
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->r(Lcom/tencent/mobileqq/guild/setting/group/b;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/setting/group/b;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7f0a11de

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;->e()Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/group/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/b;->e()Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected q(Lcom/tencent/mobileqq/guild/setting/group/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/setting/group/a;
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
            "Lcom/tencent/mobileqq/guild/setting/group/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/setting/group/a;",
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
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/setting/group/b;

    .line 14
    .line 15
    return p1
.end method

.method protected r(Lcom/tencent/mobileqq/guild/setting/group/b;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/group/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;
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
            "Lcom/tencent/mobileqq/guild/setting/group/b;",
            "Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;",
            "Ljava/util/List<",
            "+",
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
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/b;->h()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->v(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/b;->h()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->t(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->m()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/b;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget-object p3, Lcom/tencent/mobileqq/guild/setting/group/y;->a:Lcom/tencent/mobileqq/guild/setting/group/y;

    .line 74
    .line 75
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 76
    .line 77
    const-string/jumbo v0, "holder.itemView"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/b;->f()Lcom/tencent/mobileqq/guild/setting/group/ItemPositionType;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/guild/setting/group/y;->b(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/group/ItemPositionType;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected s(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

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
    const v2, 0x7f0d060a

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
    const-string/jumbo v1, "from(parent.context).inf\u2026roup_item, parent, false)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
