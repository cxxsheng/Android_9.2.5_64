.class Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/URL;

.field public b:I

.field public c:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/net/URL;II)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->a:Ljava/net/URL;

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->b:I

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->c:I

    .line 11
    .line 12
    return-object v0
.end method
