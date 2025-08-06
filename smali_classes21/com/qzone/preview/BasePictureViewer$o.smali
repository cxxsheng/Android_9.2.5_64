.class Lcom/qzone/preview/BasePictureViewer$o;
.super Lcooperation/qzone/util/WeakReferenceHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/BasePictureViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcooperation/qzone/util/WeakReferenceHandler<",
        "Lcom/qzone/preview/BasePictureViewer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/util/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/preview/BasePictureViewer;Landroid/os/Message;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/qzone/preview/BasePictureViewer;->onHandleMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public bridge synthetic handleMessage(Ljava/lang/Object;Landroid/os/Message;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/preview/BasePictureViewer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/preview/BasePictureViewer$o;->a(Lcom/qzone/preview/BasePictureViewer;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
