.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

.field public final synthetic h:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->d:Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->f:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->h:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->d:Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->f:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/b;->h:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentVideoItemProvider$convert$1;->a(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
