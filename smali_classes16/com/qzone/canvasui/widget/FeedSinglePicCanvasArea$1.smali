.class Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IILandroid/content/Context;Z)V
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
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "progress: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FADELOG"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    long-to-int p1, p1

    .line 30
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fadedTimeScale:I

    .line 31
    .line 32
    return-void
.end method
