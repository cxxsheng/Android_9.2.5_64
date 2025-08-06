.class public Lcom/qzone/proxy/feedcomponent/model/FaceData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public album_id:Ljava/lang/String;

.field public bitmap:Landroid/graphics/Bitmap;

.field public faceUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public faceid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public h:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFromSystem:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public opertime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public owner_uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photo_id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public quanid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public quanstate:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public targetnick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public targetuin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public w:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public writernick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public writeruin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public x:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public y:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->album_id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->photo_id:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->faceid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->quanid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->targetnick:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->writernick:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->isFromSystem:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clone()Lcom/qzone/proxy/feedcomponent/model/FaceData;
    .locals 3

    .line 2
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;

    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/FaceData;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->album_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->album_id:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->photo_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->photo_id:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->owner_uin:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->owner_uin:J

    .line 6
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->x:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->x:J

    .line 7
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->y:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->y:J

    .line 8
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->w:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->w:J

    .line 9
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->h:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->h:J

    .line 10
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->quanstate:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->quanstate:I

    .line 11
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->opertime:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->opertime:J

    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->faceid:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->faceid:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->quanid:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->quanid:Ljava/lang/String;

    .line 14
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->targetuin:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->targetuin:J

    .line 15
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->targetnick:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->targetnick:Ljava/lang/String;

    .line 16
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->writeruin:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->writeruin:J

    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->writernick:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->writernick:Ljava/lang/String;

    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->bitmap:Landroid/graphics/Bitmap;

    .line 19
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->faceUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->faceUrl:Ljava/lang/String;

    .line 20
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->isFromSystem:Z

    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/FaceData;->isFromSystem:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FaceData;->clone()Lcom/qzone/proxy/feedcomponent/model/FaceData;

    move-result-object v0

    return-object v0
.end method
