.class Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Tile"
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private fileSRect:Landroid/graphics/Rect;

.field private loading:Z

.field private sRect:Landroid/graphics/Rect;

.field private sampleSize:I

.field private vRect:Landroid/graphics/Rect;

.field private visible:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->visible:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->loading:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->loading:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4302(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->sampleSize:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->fileSRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5002(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->fileSRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method
