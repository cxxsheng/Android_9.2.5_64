.class Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->DrawTemplateShuoshuoText(Landroid/graphics/Canvas;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fadedTimeScale:I

    .line 7
    .line 8
    return-void
.end method
