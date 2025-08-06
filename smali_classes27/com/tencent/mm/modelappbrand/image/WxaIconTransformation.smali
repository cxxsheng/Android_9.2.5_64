.class public final Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;
.super Lcom/tencent/mm/modelappbrand/image/b;
.source "P"


# static fields
.field public static final INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/modelappbrand/image/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mm/modelappbrand/image/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WxaIcon"

    return-object v0
.end method
