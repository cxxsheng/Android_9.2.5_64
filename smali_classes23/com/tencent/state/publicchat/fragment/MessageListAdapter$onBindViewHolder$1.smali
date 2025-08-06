.class final Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->onBindViewHolder(Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $msgChecked:Lcom/tencent/state/publicchat/data/MsgInfoChecked;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/fragment/MessageListAdapter;Lcom/tencent/state/publicchat/data/MsgInfoChecked;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->$msgChecked:Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->$position:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->$msgChecked:Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getDefaultChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->access$getClickCallback$p(Lcom/tencent/state/publicchat/fragment/MessageListAdapter;)Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lkotlin/Unit;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->$msgChecked:Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;->$position:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
