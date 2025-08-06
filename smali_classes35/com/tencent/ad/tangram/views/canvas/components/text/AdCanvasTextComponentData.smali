.class public final Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public content:Ljava/lang/String;

.field public fontSize:I

.field public marginBottom:I

.field public marginLeft:I

.field public marginRight:I

.field public marginTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginLeft:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginTop:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginRight:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginBottom:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->content:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
