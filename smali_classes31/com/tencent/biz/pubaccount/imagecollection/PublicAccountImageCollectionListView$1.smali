.class Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;->e:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
