.class public Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$BitmapPoint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitmapPoint"
.end annotation


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public time:J


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$BitmapPoint;->bitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$BitmapPoint;->time:J

    .line 7
    .line 8
    return-void
.end method
