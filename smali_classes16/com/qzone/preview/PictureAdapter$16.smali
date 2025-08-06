.class Lcom/qzone/preview/PictureAdapter$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->m0(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$16;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/preview/PictureAdapter$16;->d:I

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
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$16;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qzone/preview/PictureAdapter$16;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$16;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->L(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
