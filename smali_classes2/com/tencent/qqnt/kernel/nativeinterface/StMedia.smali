.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public batchId:J

.field public comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

.field public desc:Ljava/lang/String;

.field public ext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Entry;",
            ">;"
        }
    .end annotation
.end field

.field public image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

.field public lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

.field public lbsSource:I

.field public like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

.field public linkId:J

.field public opMask:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public shootTime:J

.field public type:I

.field public uploadOrder:I

.field public uploadTime:J

.field public uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public uploader:Ljava/lang/String;

.field public video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->ext:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->opMask:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/StImage;Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;Ljava/lang/String;JJILcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;Lcom/tencent/qqnt/kernel/nativeinterface/StUser;Ljava/util/ArrayList;JJLjava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StImage;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;",
            "Ljava/lang/String;",
            "JJI",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StUser;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Entry;",
            ">;JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    const-string/jumbo v1, ""

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    .line 16
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->ext:Ljava/util/ArrayList;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v1, p1

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    move-object v1, p2

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    move-object v1, p3

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    move-object v1, p4

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    move-object v1, p5

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    move-object v1, p6

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    move-wide v1, p7

    .line 29
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->batchId:J

    move-wide v1, p9

    .line 30
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadTime:J

    move v1, p11

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadOrder:I

    move-object v1, p12

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    move-object/from16 v1, p13

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    move-object/from16 v1, p14

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    move-object/from16 v1, p15

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->ext:Ljava/util/ArrayList;

    move-wide/from16 v1, p16

    .line 36
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->shootTime:J

    move-wide/from16 v1, p18

    .line 37
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->linkId:J

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->opMask:Ljava/util/ArrayList;

    move/from16 v1, p21

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbsSource:I

    return-void
.end method


# virtual methods
.method public getBatchId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComment()Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Entry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->ext:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbs()Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbsSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbsSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getLike()Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinkId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->linkId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOpMask()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->opMask:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShootTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->shootTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploader()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideo()Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBatchId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->batchId:J

    .line 2
    .line 3
    return-void
.end method

.method public setComment(Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExt(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->ext:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-void
.end method

.method public setLbs(Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 2
    .line 3
    return-void
.end method

.method public setLbsSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbsSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setLike(Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    .line 2
    .line 3
    return-void
.end method

.method public setLinkId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->linkId:J

    .line 2
    .line 3
    return-void
.end method

.method public setOpMask(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->opMask:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setShootTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->shootTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUploadOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public setUploadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setUploadUser(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-void
.end method

.method public setUploader(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideo(Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 2
    .line 3
    return-void
.end method
