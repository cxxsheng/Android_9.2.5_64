.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setupVideoRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3902(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;J)J

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendTouchEvent(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method
