.class Lcom/qzone/widget/AsyncRichTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/AsyncRichTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/AsyncRichTextView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/AsyncRichTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncRichTextView$a;->d:Lcom/qzone/widget/AsyncRichTextView;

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
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    :goto_0
    if-eqz p1, :cond_2

    .line 8
    .line 9
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/widget/AsyncRichTextView$a;->d:Lcom/qzone/widget/AsyncRichTextView;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/qzone/widget/AsyncRichTextView;->a(Lcom/qzone/widget/AsyncRichTextView;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/widget/AsyncRichTextView$a;->d:Lcom/qzone/widget/AsyncRichTextView;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/qzone/widget/AsyncRichTextView;->b(Lcom/qzone/widget/AsyncRichTextView;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/widget/AsyncRichTextView$a;->d:Lcom/qzone/widget/AsyncRichTextView;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/widget/AsyncRichTextView;->b(Lcom/qzone/widget/AsyncRichTextView;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lcom/qzone/widget/AsyncRichTextView$a;->d:Lcom/qzone/widget/AsyncRichTextView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/widget/AsyncRichTextView;->b(Lcom/qzone/widget/AsyncRichTextView;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v0, 0x2bc

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
