.class public Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LimitArea"
.end annotation


# instance fields
.field public height:F

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;->this$0:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;->x:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;->y:F

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;->width:F

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;->height:F

    .line 16
    .line 17
    return-void
.end method
