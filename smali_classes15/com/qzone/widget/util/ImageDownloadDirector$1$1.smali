.class Lcom/qzone/widget/util/ImageDownloadDirector$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/ImageDownloadDirector$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/qzone/widget/util/ImageDownloadDirector$1;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/ImageDownloadDirector$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;->e:Lcom/qzone/widget/util/ImageDownloadDirector$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;->e:Lcom/qzone/widget/util/ImageDownloadDirector$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/util/ImageDownloadDirector$1;->this$0:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/widget/util/ImageDownloadDirector;->a(Lcom/qzone/widget/util/ImageDownloadDirector;)Lcom/qzone/widget/util/ImageDownloadDirector$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;->e:Lcom/qzone/widget/util/ImageDownloadDirector$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/widget/util/ImageDownloadDirector$1;->this$0:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/widget/util/ImageDownloadDirector;->b(Lcom/qzone/widget/util/ImageDownloadDirector;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/widget/util/ImageDownloadDirector$1$1;->d:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/qzone/widget/util/ImageDownloadDirector$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
