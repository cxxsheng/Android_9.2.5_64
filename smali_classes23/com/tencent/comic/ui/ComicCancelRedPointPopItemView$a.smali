.class Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->c(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;->b:Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/high16 v1, 0x43820000    # 260.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;->a:Landroid/content/Context;

    .line 19
    .line 20
    const v2, 0x43ad4000    # 346.5f

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap2(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
