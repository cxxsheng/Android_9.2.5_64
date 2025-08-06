.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->r9(Lcom/qzone/album/data/model/RecomAlbumList;)V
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
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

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
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->h9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->backgroundUrl:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 42
    .line 43
    iget v1, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->U:I

    .line 44
    .line 45
    iput v1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->p9(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmk/a;->y0(Lmk/a$b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Q9(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const-string/jumbo v2, "data is illegal"

    .line 75
    .line 76
    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    const-string/jumbo v1, "QZoneFeedxLayerControlPart"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;->a(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
