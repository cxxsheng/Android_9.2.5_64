.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public lastTofus:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityReq;->lastTofus:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityReq;->uin:J

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityReq;->lastTofus:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getLastTofus()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityReq;->lastTofus:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityReq;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method
