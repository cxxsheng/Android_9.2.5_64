.class public final Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;
.source "P"


# instance fields
.field public appName:Ljava/lang/String;

.field public appNameFontSize:I

.field public backgroundColor:I

.field public desc:Ljava/lang/String;

.field public descFontSize:I

.field public descLineSpacing:F

.field public downloadCount:J

.field public fileSize:J

.field public fileSizeAndDownFontSize:I

.field public logoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method
