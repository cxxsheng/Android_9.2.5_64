.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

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

.method private native native_addOnSigChangeListener(JLcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V
.end method

.method private native native_delThirdPartySigByUin(JJ)V
.end method

.method private native native_getOpenIDByUin(JJILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOpenIDCallback;)V
.end method

.method private native native_getPT4tokenByUin(JJILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getThirdPartySigByUin(JJILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;)V
.end method

.method private native native_initConfig(JLcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;)V
.end method

.method private native native_removeSigChangeListener(JLcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addOnSigChangeListener(Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_addOnSigChangeListener(JLcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public delThirdPartySigByUin(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_delThirdPartySigByUin(JJ)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getOpenIDByUin(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOpenIDCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_getOpenIDByUin(JJILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOpenIDCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPT4tokenByUin(JILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_getPT4tokenByUin(JJILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move v5, p3

    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_getThirdPartySigByUin(JJILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_initConfig(JLcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSigChangeListener(Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;->native_removeSigChangeListener(JLcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
