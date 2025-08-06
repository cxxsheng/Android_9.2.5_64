.class public final synthetic Lcom/qzone/reborn/layer/part/bt;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/layer/part/bx;

.field public final synthetic e:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

.field public final synthetic f:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/layer/part/bx;Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/bt;->d:Lcom/qzone/reborn/layer/part/bx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/bt;->e:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/bt;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bt;->d:Lcom/qzone/reborn/layer/part/bx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/bt;->e:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/bt;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/layer/part/bx;->R8(Lcom/qzone/reborn/layer/part/bx;Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
