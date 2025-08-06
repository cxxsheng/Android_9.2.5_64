.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addKernelNearbyProListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V
.end method

.method private native native_fetchNearbyProUserInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getNearbyAllContactsUnreadCnt(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_removeKernelNearbyProListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V
.end method

.method private native native_setCommonExtInfo(JLcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;)V
.end method

.method public static native preloadMethod()I
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelNearbyProListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->native_addKernelNearbyProListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchNearbyProUserInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->native_fetchNearbyProUserInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getNearbyAllContactsUnreadCnt(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->native_getNearbyAllContactsUnreadCnt(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKernelNearbyProListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->native_removeKernelNearbyProListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCommonExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService$CppProxy;->native_setCommonExtInfo(JLcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
