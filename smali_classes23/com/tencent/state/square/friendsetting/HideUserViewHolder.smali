.class public final Lcom/tencent/state/square/friendsetting/HideUserViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/square/friendsetting/HideUserViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/widget/ImageView;",
        "headView",
        "Landroid/widget/ImageView;",
        "getHeadView",
        "()Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "nick",
        "Landroid/widget/TextView;",
        "getNick",
        "()Landroid/widget/TextView;",
        "Landroid/view/View;",
        "cancel",
        "Landroid/view/View;",
        "getCancel",
        "()Landroid/view/View;",
        "Lqt4/f;",
        "data",
        "Lqt4/f;",
        "getData",
        "()Lqt4/f;",
        "setData",
        "(Lqt4/f;)V",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "listener",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "getListener",
        "()Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final cancel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private data:Lqt4/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final headView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nick:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x770808bb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.user_head)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->headView:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x77080573

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.nick)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->nick:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7708015f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "itemView.findViewById(R.id.cancel_hide)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->cancel:Landroid/view/View;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/state/square/friendsetting/HideUserViewHolder$1;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/state/square/friendsetting/HideUserViewHolder$1;-><init>(Lcom/tencent/state/square/friendsetting/HideUserViewHolder;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->listener:Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final getCancel()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->cancel:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Lqt4/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->data:Lqt4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeadView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->headView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->listener:Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNick()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->nick:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setData(Lqt4/f;)V
    .locals 0
    .param p1    # Lqt4/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->data:Lqt4/f;

    .line 2
    .line 3
    return-void
.end method
