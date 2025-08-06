.class final Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;->calculateSlicesForLayerInstructions(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tav/coremedia/CMTime;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public compare(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)I
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tav/coremedia/CMTime;

    check-cast p2, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$1;->compare(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)I

    move-result p1

    return p1
.end method
