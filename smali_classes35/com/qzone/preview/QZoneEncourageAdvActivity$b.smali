.class Lcom/qzone/preview/QZoneEncourageAdvActivity$b;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$b;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/component/media/image/processor/CircleProcessor;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/CircleProcessor;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/CircleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
