.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/aisearch/msgholder/h;
.implements Lcom/tencent/mobileqq/guild/aisearch/msgholder/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\'\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\u0010\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\tJ\u0008\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/h;",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/a;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
        "aiMsgItem",
        "",
        "",
        "payloads",
        "",
        "l",
        "Landroid/view/View;",
        "containerView",
        "m",
        "onViewDetachedFromWindow",
        "onViewAttachedToWindow",
        "h",
        "",
        "i",
        "getMsgId",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;",
        "E",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;",
        "aiMsgPresenter",
        "itemView",
        "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;",
        "chatListViewModel",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/j;",
        "notifyCallback",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Lcom/tencent/mobileqq/guild/aisearch/msgholder/j;)V",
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
.field private final E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Lcom/tencent/mobileqq/guild/aisearch/msgholder/j;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/aisearch/msgholder/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "chatListViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "notifyCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Lcom/tencent/mobileqq/guild/aisearch/msgholder/j;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getMsgId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->getMsgId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "aiMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->w(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->A(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->M(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/s;->E:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
