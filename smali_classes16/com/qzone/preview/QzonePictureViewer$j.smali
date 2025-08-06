.class Lcom/qzone/preview/QzonePictureViewer$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QzonePictureViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$j;->d:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$j;->d:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/preview/QzonePictureViewer;->O6(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
