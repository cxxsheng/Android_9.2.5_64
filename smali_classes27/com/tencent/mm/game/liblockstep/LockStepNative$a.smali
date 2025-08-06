.class public Lcom/tencent/mm/game/liblockstep/LockStepNative$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/game/liblockstep/LockStepNative;->setCallback(Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;

.field public final synthetic b:Lcom/tencent/mm/game/liblockstep/LockStepNative;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/game/liblockstep/LockStepNative;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$a;->b:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$a;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallBack(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative$a;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;->onCallBack(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
