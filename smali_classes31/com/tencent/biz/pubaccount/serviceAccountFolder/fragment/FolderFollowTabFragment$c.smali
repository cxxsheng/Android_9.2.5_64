.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a<",
        "Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/biz/subscribe/part/block/base/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;->b(Lcom/tencent/biz/subscribe/part/block/base/b;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/biz/subscribe/part/block/base/b;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Gg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Hg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Ig(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$c;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Kg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method
