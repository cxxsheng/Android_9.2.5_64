.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

.field public height:I

.field public id:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public videoTime:J

.field public videoUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;"
        }
    .end annotation
.end field

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoUrl:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StImage;IIJLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StImage;",
            "IIJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 14
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->width:I

    .line 15
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->height:I

    .line 16
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoTime:J

    .line 17
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoUrl:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCover()Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setCover(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoUrl(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->width:I

    .line 2
    .line 3
    return-void
.end method
