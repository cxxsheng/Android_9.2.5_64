.class public Lcom/tencent/mm/appbrand/commonjni/BitmapUtilsJni;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wxa-runtime-binding"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a9/b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeCheckBitmapIsBlank(Landroid/graphics/Bitmap;FLcom/tencent/mm/appbrand/commonjni/CheckBitmapIsBlankResultDetails;)I
    .param p2    # Lcom/tencent/mm/appbrand/commonjni/CheckBitmapIsBlankResultDetails;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
