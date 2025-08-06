.class public final synthetic Lcom/qzone/reborn/repair/part/layer/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

.field public final synthetic e:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/part/layer/k;->d:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/part/layer/k;->e:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/k;->d:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/layer/k;->e:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerControlPart;->Z9(Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;Landroid/graphics/Matrix;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
