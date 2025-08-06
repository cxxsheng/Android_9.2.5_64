.class public Lcom/qzone/album/business/photolist/adapter/b$b;
.super Lcom/qzone/album/business/photolist/adapter/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final G:F

.field public static final H:Lcom/tencent/component/media/image/ImageProcessor;


# instance fields
.field public F:Lcom/qzone/widget/FlexiableProcessImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/qzone/album/business/photolist/adapter/b$b;->G:F

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/b$b$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/b$b$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qzone/album/business/photolist/adapter/b$b;->H:Lcom/tencent/component/media/image/ImageProcessor;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/b$a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/b$a;->E:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0a57a1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/widget/FlexiableProcessImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/b$b;->F:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 18
    .line 19
    sget-object v0, Lcom/qzone/album/business/photolist/adapter/b$b;->H:Lcom/tencent/component/media/image/ImageProcessor;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public l(Lcom/qzone/album/business/search/SearchFilter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b$b;->F:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/business/search/SearchFilter;->filterPortaitUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b$b;->F:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 17
    .line 18
    sget v1, Lcom/qzone/album/business/photolist/adapter/b$b;->G:F

    .line 19
    .line 20
    float-to-int v2, v1

    .line 21
    float-to-int v1, v1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/qzone/album/util/c;->c(Lcom/qzone/widget/FlexiableProcessImageView;II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b$b;->F:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/album/business/search/SearchFilter;->filterPortaitUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
