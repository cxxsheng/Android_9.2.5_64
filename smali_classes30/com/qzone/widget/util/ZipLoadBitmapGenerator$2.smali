.class Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->preLoadImg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->b(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "preLoadImg: interrupt run "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZipLoadBitmapGenerator"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/util/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;-><init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
