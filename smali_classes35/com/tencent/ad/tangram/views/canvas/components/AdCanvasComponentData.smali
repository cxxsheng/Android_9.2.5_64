.class public abstract Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public isAddToLoadStatistics:Z

.field public paddingBottom:I

.field public paddingLeft:I

.field public paddingRight:I

.field public paddingTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isAddToLoadStatistics:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getToLoadIdSize()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 14
    .line 15
    if-ltz v0, :cond_0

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
