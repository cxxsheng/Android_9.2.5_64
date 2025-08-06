.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;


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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/qzone/module/feedcomponent/util/AlarmTask;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->c(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 16
    .line 17
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->access$000(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->access$100(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
