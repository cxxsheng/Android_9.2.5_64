.class public Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/share/ShareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareImageloaderListener"
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public D:Ljava/lang/String;

.field E:I

.field F:Lcom/qzone/business/share/ShareUtils$g;

.field public volatile G:Z

.field private d:Landroid/app/Activity;

.field private e:Lcom/tencent/qzonehub/api/IQzoneShareApi;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qzonehub/api/IQzoneShareApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/qzone/business/share/ShareUtils$g;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->G:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->e:Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput p6, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->m:I

    .line 18
    .line 19
    iput-object p7, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->C:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->D:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->F:Lcom/qzone/business/share/ShareUtils$g;

    .line 24
    .line 25
    iput p10, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->E:I

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->C:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/qzonehub/api/IQzoneShareApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->e:Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->G:Z

    .line 8
    .line 9
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;-><init>(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;Landroid/graphics/Bitmap;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->h(Landroid/graphics/Bitmap;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->h(Landroid/graphics/Bitmap;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/qzone/util/image/c;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->h(Landroid/graphics/Bitmap;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
