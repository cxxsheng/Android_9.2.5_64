.class Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;",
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
.method public a(Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;)I
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->startTime:J

    .line 2
    .line 3
    iget-wide p1, p2, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->startTime:J

    .line 4
    .line 5
    cmp-long v2, v0, p1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    cmp-long p1, v0, p1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$a;->a(Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
