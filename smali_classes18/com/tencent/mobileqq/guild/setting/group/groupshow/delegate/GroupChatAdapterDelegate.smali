.class public final Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$a;,
        Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lp92/c;",
        "Lp92/a;",
        "Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0008\u0012\u00060\u0004R\u00020\u00000\u00012\u00020\u0005:\u0002 !B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ&\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0006\u0010\n\u001a\u00020\tH\u0014J\u0014\u0010\u000f\u001a\u00060\u0004R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rH\u0014J*\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00022\n\u0010\u0011\u001a\u00060\u0004R\u00020\u00002\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0007H\u0014J\u0012\u0010\u0018\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lp92/c;",
        "Lp92/a;",
        "Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;",
        "Landroid/view/View$OnClickListener;",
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
        "data",
        "holder",
        "",
        "payloads",
        "",
        "q",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lq92/a;",
        "d",
        "Lq92/a;",
        "callback",
        "<init>",
        "(Lq92/a;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lq92/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->e:Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lq92/a;)V
    .locals 1
    .param p1    # Lq92/a;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->d:Lq92/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;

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
    check-cast p1, Lp92/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->o(Lp92/a;Ljava/util/List;I)Z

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
    check-cast p1, Lp92/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->q(Lp92/c;Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lp92/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lp92/a;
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
            "Lp92/a;",
            "Ljava/util/List<",
            "Lp92/a;",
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
    instance-of p1, p1, Lp92/c;

    .line 14
    .line 15
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.setting.group.groupshow.data.GroupChatShowData"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lp92/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, 0x7f0a11de

    .line 29
    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/g;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/g$a;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/g$a;->f(Landroid/view/View;Lp92/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lp92/c;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->d:Lq92/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lp92/c;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lp92/c;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v2, v0}, Lq92/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->d:Lq92/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lp92/c;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0}, Lp92/c;->l()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, v2, v0}, Lq92/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const v2, 0x7f0a20c1

    .line 81
    .line 82
    .line 83
    if-ne v1, v2, :cond_4

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/g;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/g$a;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/g$a;->d(Landroid/view/View;Lp92/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lp92/c;->n()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->d:Lq92/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lp92/c;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0}, Lp92/c;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v1, v2, v0}, Lq92/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;->d:Lq92/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lp92/c;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0}, Lp92/c;->l()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0}, Lp92/c;->i()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v1, v2, v3, v0}, Lq92/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected q(Lp92/c;Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;Ljava/util/List;)V
    .locals 17
    .param p1    # Lp92/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;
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
            "Lp92/c;",
            "Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "holder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "payloads"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/group/groupshow/g;->a:Lcom/tencent/mobileqq/guild/setting/group/groupshow/g$a;

    .line 26
    .line 27
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const-string/jumbo v5, "holder.itemView"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4, v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/g$a;->i(Landroid/view/View;Lp92/c;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/main/data/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->n()Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual/range {p1 .. p1}, Lp92/c;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->l()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual/range {p1 .. p1}, Lp92/c;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v2, v4, v3, v5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lp92/c;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->m()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->q()Landroid/widget/LinearLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->m()Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->q()Landroid/widget/LinearLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lp92/c;->h()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    const-wide/16 v9, 0x0

    .line 152
    .line 153
    cmp-long v2, v7, v9

    .line 154
    .line 155
    if-lez v2, :cond_2

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->r()Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->r()Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v7, Lcom/tencent/biz/qui/quitagview/d;

    .line 169
    .line 170
    sget-object v8, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 171
    .line 172
    sget-object v9, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 173
    .line 174
    new-instance v15, Lcom/tencent/biz/qui/quitagview/a;

    .line 175
    .line 176
    const v11, 0x7f083b9d

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x6

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object v10, v15

    .line 185
    move-object v3, v15

    .line 186
    move-object/from16 v15, v16

    .line 187
    .line 188
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/qui/quitagview/a;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lp92/c;->h()J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-direct {v7, v8, v9, v3, v10}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v7}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->r()Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lp92/c;->k()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->s()Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->s()Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->s()Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Lcom/tencent/biz/qui/quitagview/d;

    .line 243
    .line 244
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 245
    .line 246
    sget-object v7, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Lp92/c;->k()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-direct {v3, v4, v7, v5, v8}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lp92/c;->n()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_4

    .line 263
    .line 264
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string/jumbo v3, "\u53d1\u6d88\u606f"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string/jumbo v3, "\u52a0\u5165"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v6}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual/range {p1 .. p1}, Lp92/c;->m()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual/range {p1 .. p1}, Lp92/c;->n()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual/range {p1 .. p1}, Lp92/c;->h()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-virtual/range {p1 .. p1}, Lp92/c;->k()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v7, "onBindGroupChatData: isBanned:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, ", isGroupMember:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, ", memberSize:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, ", onlineGroupMemberSize:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string/jumbo v2, "Guild.GroupChatShow.GroupChatAdapterDelegate"

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;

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
    const v2, 0x7f0d07dc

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
    const-string/jumbo v1, "from(parent.context).inf\u2026chat_item, parent, false)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;-><init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate$b;->o()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
