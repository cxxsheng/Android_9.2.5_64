.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapterWithSection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getArea(Lcom/tencent/ditto/widget/DittoListArea;II)Lcom/tencent/ditto/area/DittoArea;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getCommentArea(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-ne p3, v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->needShowPhoto(Lcom/qzone/proxy/feedcomponent/model/Comment;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getPhotoArea(Lcom/qzone/proxy/feedcomponent/model/Comment;II)Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->needShowPhoto(Lcom/qzone/proxy/feedcomponent/model/Comment;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 52
    .line 53
    sub-int v0, p3, v0

    .line 54
    .line 55
    invoke-virtual {v1, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getReplyArea(Lcom/qzone/proxy/feedcomponent/model/Comment;II)Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "CanvasCellCommentView get comment area error. section="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, " row="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo p3, "Feed"

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    return-object p1
.end method

.method public numberOfRows(Lcom/tencent/ditto/widget/DittoListArea;I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gt p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->needShowPhoto(Lcom/qzone/proxy/feedcomponent/model/Comment;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p2, 0x1

    .line 59
    :goto_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->d(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;Lcom/qzone/proxy/feedcomponent/model/Comment;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr p2, p1

    .line 80
    :cond_3
    return p2

    .line 81
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public numberOfSections(Lcom/tencent/ditto/widget/DittoListArea;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
