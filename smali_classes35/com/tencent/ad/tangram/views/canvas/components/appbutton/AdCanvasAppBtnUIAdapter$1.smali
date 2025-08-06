.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->pauseDownloadUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

.field final synthetic val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$progress:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "pauseDownloadUi "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AdCanvasAppBtnUIAdapter"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "\u7ee7\u7eed"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$cgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 69
    .line 70
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;->val$progress:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
