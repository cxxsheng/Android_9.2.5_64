.class Lcom/qzone/widget/QzoneZipAnimateUtil$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneZipAnimateUtil$5;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/qzone/widget/QzoneZipAnimateUtil$5;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneZipAnimateUtil$5;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$5$1;->this$0:Lcom/qzone/widget/QzoneZipAnimateUtil$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$5$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$5$1;->this$0:Lcom/qzone/widget/QzoneZipAnimateUtil$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/QzoneZipAnimateUtil$5;->d:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$5$1;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$5$1;->this$0:Lcom/qzone/widget/QzoneZipAnimateUtil$5;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/widget/QzoneZipAnimateUtil$5;->d:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
