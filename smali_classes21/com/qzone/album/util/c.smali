.class public Lcom/qzone/album/util/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/qzone/widget/AsyncImageView;II)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/qzone/widget/AsyncImageView;->setFailImage(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lcom/qzone/widget/AsyncImageView;)V
    .locals 2

    .line 1
    const v0, 0x7f0614d9

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0840c3

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/qzone/album/util/c;->a(Lcom/qzone/widget/AsyncImageView;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Lcom/qzone/widget/FlexiableProcessImageView;II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/FlexiableProcessImageView;->setNonAsycnDrawableWidth(II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/album/util/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/qzone/album/util/c$a;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0840c4

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/FlexiableProcessImageView;->setDefaultImage(ILcom/tencent/component/media/image/ImageProcessor;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0840c3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/qzone/widget/FlexiableProcessImageView;->setFailedImage(ILcom/tencent/component/media/image/ImageProcessor;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
