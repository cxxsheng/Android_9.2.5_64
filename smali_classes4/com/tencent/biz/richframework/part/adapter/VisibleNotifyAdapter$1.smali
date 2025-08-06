.class Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter$1;
.super Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAwareDestroyed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onAdapterDestroyed(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
