.class Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/photogif/NewAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FrameRef"
.end annotation


# instance fields
.field mBmpGenerationId:I

.field mBmpRef:Lcom/tencent/component/media/image/BitmapReference;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;->mBmpRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;->mBmpGenerationId:I

    .line 15
    .line 16
    return-void
.end method
