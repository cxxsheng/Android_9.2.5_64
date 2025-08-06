.class public Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public id:Ljava/lang/String;

.field public imageHeight:I

.field public imageId:Ljava/lang/String;

.field public imageLink:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public imageWidth:I

.field public paddingBottom:I

.field public paddingTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "8546_1_2"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->id:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "xxx"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->imageId:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x438

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->imageWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->imageHeight:I

    .line 19
    .line 20
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20161026143927_DP1L4dkYT9.jpg"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->imageUrl:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "https://e.qq.com/reg-new"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->imageLink:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->paddingTop:I

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasImageInfo;->paddingBottom:I

    .line 35
    .line 36
    return-void
.end method
