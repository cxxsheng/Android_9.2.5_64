.class public Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameConfig"
.end annotation


# instance fields
.field public angle:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "angle"
    .end annotation
.end field

.field public maxScale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxscale"
    .end annotation
.end field

.field public minScale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minscale"
    .end annotation
.end field

.field public scale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;->angle:F

    .line 6
    .line 7
    const v0, 0x3e3851ec    # 0.18f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;->minScale:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;->maxScale:F

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;->scale:F

    .line 19
    .line 20
    return-void
.end method
