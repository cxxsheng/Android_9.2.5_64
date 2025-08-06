.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;->d:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->I6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "ToastCommentYet"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u5df2\u8bc4\u8bba"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QZoneTextSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
