.class Lcom/qzone/widget/util/ImageDownloadDirector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/ImageDownloadDirector;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/widget/util/ImageDownloadDirector;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/ImageDownloadDirector;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1;->this$0:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1;->d:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1;->this$0:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/util/ImageDownloadDirector;->c(Lcom/qzone/widget/util/ImageDownloadDirector;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;-><init>(Lcom/qzone/widget/util/ImageDownloadDirector$1;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1;->this$0:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/widget/util/ImageDownloadDirector;->d(Lcom/qzone/widget/util/ImageDownloadDirector;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
