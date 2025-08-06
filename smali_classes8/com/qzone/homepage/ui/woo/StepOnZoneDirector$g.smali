.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$g;
.super Lcom/qzone/widget/util/PreLoadBitmapGenerator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
