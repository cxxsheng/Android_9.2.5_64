.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UnreadTotalCntDetail;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public unclassifiableC2CUnreadCnt:I

.field public unreadCntByType:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadTotalCntDetail;->unreadCntByType:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getUnclassifiableC2CUnreadCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadTotalCntDetail;->unclassifiableC2CUnreadCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreadCntByType()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadTotalCntDetail;->unreadCntByType:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
