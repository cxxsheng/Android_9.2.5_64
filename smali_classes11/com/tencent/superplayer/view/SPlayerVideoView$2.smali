.class Lcom/tencent/superplayer/view/SPlayerVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/view/SPlayerVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewChanged(Ljava/lang/Object;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$300(Lcom/tencent/superplayer/view/SPlayerVideoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$400(Lcom/tencent/superplayer/view/SPlayerVideoView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onViewChanged, NO: , w: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", h: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", pw: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", ph: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 85
    .line 86
    invoke-static {v0, p2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$302(Lcom/tencent/superplayer/view/SPlayerVideoView;I)I

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 90
    .line 91
    invoke-static {v0, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$402(Lcom/tencent/superplayer/view/SPlayerVideoView;I)I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$200(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 100
    .line 101
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$1000(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$802(Lcom/tencent/superplayer/view/SPlayerVideoView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onViewCreated, is textrueview: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$100(Lcom/tencent/superplayer/view/SPlayerVideoView;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", w: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ", h: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ", pw: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ", ph: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v0, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$200(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$900(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onViewDestroyed(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "surfaceDestroyed"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$802(Lcom/tencent/superplayer/view/SPlayerVideoView;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$602(Lcom/tencent/superplayer/view/SPlayerVideoView;Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$1100(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method
