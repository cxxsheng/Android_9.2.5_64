.class public Lcom/tencent/mm/game/liblockstep/LockStepNative$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/game/liblockstep/LockStepNative;->setCallback(Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

.field public final synthetic b:Lcom/tencent/mm/game/liblockstep/LockStepNative;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/game/liblockstep/LockStepNative;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;->b:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getNetworkType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;->getNetworkType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onIdKeyStat([I[I[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;->onIdKeyStat([I[I[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onKvStat(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;->onKvStat(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
