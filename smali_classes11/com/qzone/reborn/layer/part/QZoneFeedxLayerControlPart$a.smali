.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1, v0}, Lmk/a;->z0(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "on advdata change , aid : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->aid:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "QZoneFeedxLayerControlPart"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->g9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lmk/a;->k0()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;->a(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
