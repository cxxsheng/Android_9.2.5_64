.class Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$StopSelfDecorationRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StopSelfDecorationRunnable"
.end annotation


# instance fields
.field final d:Lcom/tencent/av/business/manager/pendant/PendantItem;

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;Lcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$StopSelfDecorationRunnable;->d:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$StopSelfDecorationRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$StopSelfDecorationRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->r:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$StopSelfDecorationRunnable;->d:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$StopSelfDecorationRunnable;->d:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->L(Lcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
