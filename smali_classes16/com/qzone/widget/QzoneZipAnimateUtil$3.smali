.class Lcom/qzone/widget/QzoneZipAnimateUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneZipAnimateUtil;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcooperation/qzone/zipanimate/DrawableLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Lcooperation/qzone/zipanimate/DrawableLoadedListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcooperation/qzone/zipanimate/DrawableLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->m:Lcooperation/qzone/zipanimate/DrawableLoadedListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/widget/QzoneZipAnimateUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$3;->m:Lcooperation/qzone/zipanimate/DrawableLoadedListener;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcooperation/qzone/zipanimate/DrawableLoadedListener;->onLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
