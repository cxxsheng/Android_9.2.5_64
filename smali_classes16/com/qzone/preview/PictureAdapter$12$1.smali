.class Lcom/qzone/preview/PictureAdapter$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/preview/PictureAdapter$12;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter$12;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$12$1;->e:Lcom/qzone/preview/PictureAdapter$12;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter$12$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$12$1;->e:Lcom/qzone/preview/PictureAdapter$12;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/PictureAdapter$12;->e:Lcom/qzone/preview/FaceRelativeLayout;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$12$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "loadImageData: [NORMAL] run load url="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$12$1;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "PictureAdapter"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
