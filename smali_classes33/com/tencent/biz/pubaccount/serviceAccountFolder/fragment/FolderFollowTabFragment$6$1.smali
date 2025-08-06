.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;->f:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;->f:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;->e:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6$1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$6;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Fg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;ZLjava/lang/Object;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
