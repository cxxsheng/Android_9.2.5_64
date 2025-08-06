.class Ld4/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/i;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ld4/i;


# direct methods
.method constructor <init>(Ld4/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/i$a;->e:Ld4/i;

    .line 2
    .line 3
    iput p2, p0, Ld4/i$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 0

    .line 1
    iget-object p1, p0, Ld4/i$a;->e:Ld4/i;

    .line 2
    .line 3
    invoke-static {p1}, Ld4/i;->a(Ld4/i;)[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p3, p0, Ld4/i$a;->d:I

    .line 8
    .line 9
    aget-object p1, p1, p3

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ld4/i$a;->e:Ld4/i;

    .line 16
    .line 17
    invoke-static {p1}, Ld4/i;->a(Ld4/i;)[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p3, p0, Ld4/i$a;->d:I

    .line 22
    .line 23
    aget-object p1, p1, p3

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
