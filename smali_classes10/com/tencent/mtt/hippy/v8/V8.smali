.class public Lcom/tencent/mtt/hippy/v8/V8;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/v8/V8$NearHeapLimitCallback;
    }
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mtt/hippy/v8/V8;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private native addNearHeapLimitCallback(JLcom/tencent/mtt/hippy/v8/V8$NearHeapLimitCallback;)V
.end method

.method private native getHeapCodeStatistics(JLcom/tencent/mtt/hippy/common/Callback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method private native getHeapSpaceStatistics(JLcom/tencent/mtt/hippy/common/Callback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method private native getHeapStatistics(JLcom/tencent/mtt/hippy/common/Callback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method private native printCurrentStackTrace(JLcom/tencent/mtt/hippy/common/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native requestInterrupt(JLcom/tencent/mtt/hippy/common/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method private native writeHeapSnapshot(JLjava/lang/String;Lcom/tencent/mtt/hippy/common/Callback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method
