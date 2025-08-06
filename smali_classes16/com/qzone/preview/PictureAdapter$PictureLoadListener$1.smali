.class Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;->d:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;->d:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;->d:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->b(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;->d:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcom/qzone/preview/PictureAdapter;->W(Lcom/qzone/preview/PictureAdapter;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;->d:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->L(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
