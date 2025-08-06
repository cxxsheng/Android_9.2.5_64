.class Lcom/qzone/preview/LocalPictureViewer$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/LocalPictureViewer;->q5(Lcooperation/qzone/model/PhotoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic e:Lcom/qzone/preview/LocalPictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/LocalPictureViewer;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/LocalPictureViewer$e;->e:Lcom/qzone/preview/LocalPictureViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/LocalPictureViewer$e;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer$e;->e:Lcom/qzone/preview/LocalPictureViewer;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/preview/LocalPictureViewer$e;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/qzone/preview/LocalPictureViewer;->m5(Lcom/qzone/preview/LocalPictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer$e;->e:Lcom/qzone/preview/LocalPictureViewer;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p1, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer$e;->e:Lcom/qzone/preview/LocalPictureViewer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/preview/LocalPictureViewer;->G4()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer$e;->e:Lcom/qzone/preview/LocalPictureViewer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
