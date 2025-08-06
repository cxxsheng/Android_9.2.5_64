.class public final Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/publicchat/fragment/MessageListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Lcom/tencent/state/publicchat/view/MessageSelectItemView;",
        "(Lcom/tencent/state/publicchat/view/MessageSelectItemView;)V",
        "getView",
        "()Lcom/tencent/state/publicchat/view/MessageSelectItemView;",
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
.field private final view:Lcom/tencent/state/publicchat/view/MessageSelectItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/publicchat/view/MessageSelectItemView;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/view/MessageSelectItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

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
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;->view:Lcom/tencent/state/publicchat/view/MessageSelectItemView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getView()Lcom/tencent/state/publicchat/view/MessageSelectItemView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;->view:Lcom/tencent/state/publicchat/view/MessageSelectItemView;

    .line 2
    .line 3
    return-object v0
.end method
