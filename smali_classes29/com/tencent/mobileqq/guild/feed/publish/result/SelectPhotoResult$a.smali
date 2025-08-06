.class Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batchInfo"
    .end annotation
.end field

.field private imageCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$SelectPhotoBean;",
            ">;"
        }
    .end annotation
.end field

.field private mainTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mainTaskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$SelectPhotoBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$a;->items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$a;->mainTaskId:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$a;->imageCnt:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult$a;->batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 19
    .line 20
    return-void
.end method
