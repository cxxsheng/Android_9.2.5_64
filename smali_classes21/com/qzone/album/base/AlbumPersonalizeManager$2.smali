.class Lcom/qzone/album/base/AlbumPersonalizeManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/AlbumPersonalizeManager;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->f:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->E(Lcom/qzone/album/base/AlbumPersonalizeManager;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->this$0:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->G(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;->e:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/album/base/AlbumPersonalizeManager$2$1;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/base/AlbumPersonalizeManager$2$1;-><init>(Lcom/qzone/album/base/AlbumPersonalizeManager$2;Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
