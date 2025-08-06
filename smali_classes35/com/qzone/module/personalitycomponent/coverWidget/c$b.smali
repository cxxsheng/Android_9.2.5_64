.class Lcom/qzone/module/personalitycomponent/coverWidget/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/c;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/c;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of p3, p2, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 14
    .line 15
    invoke-static {p3, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->B(Lcom/qzone/module/personalitycomponent/coverWidget/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->z(Lcom/qzone/module/personalitycomponent/coverWidget/c;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->y(Lcom/qzone/module/personalitycomponent/coverWidget/c;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p2, p3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->A(Lcom/qzone/module/personalitycomponent/coverWidget/c;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 41
    .line 42
    const p2, 0x13352ac

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
