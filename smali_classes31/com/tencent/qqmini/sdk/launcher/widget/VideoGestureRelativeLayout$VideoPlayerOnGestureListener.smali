.class public Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoPlayerOnGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

.field private videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->videoGestureRelativeLayout:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onContextClick: "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$400(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$500(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$700(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDoubleTap: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$700(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onDoubleTapGesture(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDoubleTapEvent: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDown: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$002(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$302(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;I)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$400(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$500(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onDown(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onFling: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLongPress: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onScroll: e1:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "gesturetest"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onScroll: e2:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "onScroll: X:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "  Y:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$400(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$500(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const/4 p1, 0x0

    .line 125
    return p1

    .line 126
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$300(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x3

    .line 133
    const/4 v3, 0x2

    .line 134
    const/4 v4, 0x1

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    if-eq v0, v4, :cond_6

    .line 138
    .line 139
    if-eq v0, v3, :cond_4

    .line 140
    .line 141
    if-eq v0, v1, :cond_2

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onProgressGesture(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 163
    .line 164
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$002(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;Z)Z

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "FF_REW: "

    .line 168
    .line 169
    .line 170
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onBrightnessGesture(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 189
    .line 190
    .line 191
    :cond_5
    const-string/jumbo p1, "BRIGHTNESS: "

    .line 192
    .line 193
    .line 194
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onVolumeGesture(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 213
    .line 214
    .line 215
    :cond_7
    const-string/jumbo p1, "VOLUME: "

    .line 216
    .line 217
    .line 218
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    const-string/jumbo p2, "NONE: "

    .line 223
    .line 224
    .line 225
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    sub-float/2addr p2, p3

    .line 237
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 238
    .line 239
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$600(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    int-to-float p3, p3

    .line 244
    cmpl-float p2, p2, p3

    .line 245
    .line 246
    if-lez p2, :cond_9

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 249
    .line 250
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$302(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;I)I

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    div-int/2addr p2, v3

    .line 265
    int-to-float p2, p2

    .line 266
    cmpg-float p1, p1, p2

    .line 267
    .line 268
    if-gez p1, :cond_a

    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 271
    .line 272
    invoke-static {p1, v3}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$302(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;I)I

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_a
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 277
    .line 278
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$302(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;I)I

    .line 279
    .line 280
    .line 281
    :goto_1
    return v4
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onShowPress: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSingleTapConfirmed: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onSingleTapGesture(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "gesturetest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSingleTapUp: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
