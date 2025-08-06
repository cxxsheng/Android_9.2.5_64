.class public final synthetic Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic e:Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;

.field public final synthetic f:Lcom/tencent/qqnt/aio/assistedchat/model/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Lcom/tencent/qqnt/aio/assistedchat/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;->e:Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;->f:Lcom/tencent/qqnt/aio/assistedchat/model/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;->e:Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;->f:Lcom/tencent/qqnt/aio/assistedchat/model/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Lcom/tencent/qqnt/aio/assistedchat/model/c;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
