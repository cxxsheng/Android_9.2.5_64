.class Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewChanged(Landroid/view/Surface;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$400(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$500(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$300(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onViewChanged, NO: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", w: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", h: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", pw: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", ph: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 108
    .line 109
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$402(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;I)I

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 113
    .line 114
    invoke-static {p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$502(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;I)I

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$300(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Landroid/view/Surface;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 124
    .line 125
    invoke-static {p3, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$302(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 126
    .line 127
    .line 128
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 129
    .line 130
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$600(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_1

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "onViewChanged mDetachingView=true"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 154
    .line 155
    invoke-static {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$900(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;Landroid/view/Surface;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onViewCreated(Landroid/view/Surface;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onViewCreated, is textureView: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$100(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " NO: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", w: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", h: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", pw: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", ph: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$302(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 103
    .line 104
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$402(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;I)I

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 108
    .line 109
    invoke-static {p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$502(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;I)I

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$600(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_0

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "onViewCreated mDetachingView=true"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 138
    .line 139
    const/4 p3, 0x1

    .line 140
    invoke-static {p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$702(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Z)Z

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$800(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onViewDestroyed(Landroid/view/Surface;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onViewDestroyed, NO: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$600(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$1000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "onViewDestroyed mDetachingView=true"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$1000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$1102(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$702(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Z)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->access$1200(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1
.end method
