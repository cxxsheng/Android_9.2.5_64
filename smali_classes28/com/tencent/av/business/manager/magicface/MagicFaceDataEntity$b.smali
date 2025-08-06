.class Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/pendant/PendantItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$b;->d:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/av/business/manager/pendant/PendantItem;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadFinish: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "MagicFaceDataEntity"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    iget-object p4, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$b;->d:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 41
    .line 42
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->l(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;JLcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public b(JLcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/av/business/manager/pendant/PendantItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$b;->a(JLcom/tencent/av/business/manager/pendant/PendantItem;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$b;->b(JLcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$b;->c(Lcom/tencent/av/business/manager/pendant/PendantItem;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
