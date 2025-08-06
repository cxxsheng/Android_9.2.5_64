.class public abstract Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mIsOnlyRunOnce:Z

.field public mPreloadExpiredTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;->mPreloadExpiredTime:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;->mIsOnlyRunOnce:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract onRemove()V
.end method

.method public abstract startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "TT;>;)V"
        }
    .end annotation
.end method
