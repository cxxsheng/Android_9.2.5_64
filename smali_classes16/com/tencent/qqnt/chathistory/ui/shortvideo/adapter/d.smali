.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

.field public final synthetic e:Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

.field public final synthetic f:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;

.field public final synthetic h:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->d:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->e:Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->f:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->h:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->d:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->e:Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->f:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;->h:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->a(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
