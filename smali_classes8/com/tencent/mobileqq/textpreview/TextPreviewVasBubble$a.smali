.class Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->c(Landroid/app/Activity;Landroid/content/Intent;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;->a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;->a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Z:Landroid/widget/ImageView;

    .line 25
    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;->a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Z:Landroid/widget/ImageView;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;->a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Z:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Y:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFontNameDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method
