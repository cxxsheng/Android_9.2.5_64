.class public final Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

.field public downloadCount:J

.field public fileSize:J

.field public logoHeight:I

.field public logoUrl:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public logoWidth:I

.field public marginBottom:I

.field public marginLeft:I

.field public marginRight:I

.field public marginTop:I

.field public name:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public starCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->name:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->downloadCount:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->fileSize:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->starCount:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginLeft:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginTop:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginRight:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginBottom:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method
