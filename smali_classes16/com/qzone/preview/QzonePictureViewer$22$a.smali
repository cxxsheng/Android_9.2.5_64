.class Lcom/qzone/preview/QzonePictureViewer$22$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureViewer$22;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QzonePictureViewer$22;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer$22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$22$a;->a:Lcom/qzone/preview/QzonePictureViewer$22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$22$a;->a:Lcom/qzone/preview/QzonePictureViewer$22;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/preview/QzonePictureViewer$22;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/preview/QzonePictureViewer$22;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/qzone/preview/QzonePictureViewer;->Y5(Lcom/qzone/preview/QzonePictureViewer;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
