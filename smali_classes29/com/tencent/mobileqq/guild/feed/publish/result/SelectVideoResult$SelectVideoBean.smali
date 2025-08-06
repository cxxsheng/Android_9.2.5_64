.class Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SelectVideoBean"
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public imageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageID"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskId"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoID"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->taskId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->duration:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->imageId:Ljava/lang/String;

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->width:I

    .line 13
    .line 14
    iput p7, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->height:I

    .line 15
    .line 16
    return-void
.end method
