.class Lcom/qzone/preview/PictureViewerFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureViewerFactory;->M(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZLjava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoParam;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureViewerFactory$1;->d:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureViewerFactory$1;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/preview/PictureViewerFactory$1;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->f()Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/preview/PictureViewerFactory$1;->d:Lcooperation/qzone/model/PhotoParam;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/preview/PictureViewerFactory$1;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v3, p0, Lcom/qzone/preview/PictureViewerFactory$1;->f:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->b(Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
