.class public Lcom/tencent/biz/richframework/video/RFWNetworkHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IS_CUR_MSF_WEAK_NET:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final MSF_CUR_WEAK_REASON:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/video/RFWNetworkHelper;->MSF_CUR_WEAK_REASON:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/biz/richframework/video/RFWNetworkHelper;->IS_CUR_MSF_WEAK_NET:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public static getMsfWeakReason()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/RFWNetworkHelper;->MSF_CUR_WEAK_REASON:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isMsfWeakNet()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/RFWNetworkHelper;->IS_CUR_MSF_WEAK_NET:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
