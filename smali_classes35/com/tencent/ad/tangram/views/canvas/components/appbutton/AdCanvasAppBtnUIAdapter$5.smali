.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resetDownloadStateUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

.field final synthetic val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cProgerss:I

    .line 47
    .line 48
    :cond_0
    return-void
.end method
