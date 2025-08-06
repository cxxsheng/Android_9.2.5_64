.class Lcom/tencent/component/media/image/BucketPool$Bucket;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/BucketPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Bucket"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field allocCount:I

.field dataList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field getCount:I

.field itemSize:I

.field minSize:I

.field releaseCount:I

.field final synthetic this$0:Lcom/tencent/component/media/image/BucketPool;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/BucketPool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/BucketPool$Bucket;->this$0:Lcom/tencent/component/media/image/BucketPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/component/media/image/BucketPool$Bucket;->releaseCount:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/component/media/image/BucketPool$Bucket;->getCount:I

    .line 10
    .line 11
    return-void
.end method
