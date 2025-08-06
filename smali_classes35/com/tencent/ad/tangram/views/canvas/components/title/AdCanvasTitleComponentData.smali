.class public final Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public backgroundColor:I

.field public decoration:I

.field public fontWeight:Ljava/lang/String;

.field public justifyContent:I

.field public marginBottom:I

.field public marginLeft:I

.field public marginRight:I

.field public marginTop:I

.field public textAlignGravity:I

.field public titleDecorationType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 10
    .line 11
    return-void
.end method
