.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21$1;->d:I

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;->a:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21$1;->d:I

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ab(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
