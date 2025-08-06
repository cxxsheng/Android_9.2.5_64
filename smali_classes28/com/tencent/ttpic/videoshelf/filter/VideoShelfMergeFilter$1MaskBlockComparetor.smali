.class Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1MaskBlockComparetor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->sortMaskBlocksList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MaskBlockComparetor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1MaskBlockComparetor;->this$0:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->getZIndex()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->getZIndex()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;

    check-cast p2, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1MaskBlockComparetor;->compare(Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;)I

    move-result p1

    return p1
.end method
