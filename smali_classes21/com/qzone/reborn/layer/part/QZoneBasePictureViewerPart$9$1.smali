.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Lcooperation/qzone/model/PhotoInfo;

.field final synthetic e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;[Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;->d:[Lcooperation/qzone/model/PhotoInfo;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;->d:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 8
    .line 9
    iget v3, v2, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    if-ge v3, v4, :cond_0

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    iget v1, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->e:I

    .line 17
    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->wa(ILcooperation/qzone/model/PhotoInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
