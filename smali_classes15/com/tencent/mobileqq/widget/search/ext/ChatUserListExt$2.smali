.class Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->tryToScrollToLastPosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$2;->this$0:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$2;->this$0:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->a(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$2;->this$0:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->mRvIcon:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->a(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
