.class Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;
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

.field private mainTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mainTaskId"
    .end annotation
.end field

.field private videoCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public videoDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/publish/result/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->videoDataList:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->mainTaskId:Ljava/lang/String;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->videoCnt:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->videoDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->width:I

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->height:I

    .line 22
    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    :goto_0
    return v0
.end method
