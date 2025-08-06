.class Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/matrix/OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$000(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->isScaling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$100(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnViewDragListener;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$200(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$300(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->isNeedToDisAllowParentInterceptEvent(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onFling(FFFF)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onFling startX:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, " startY:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " getScale:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " velocityX:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, " velocityY:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    aput-object p1, v1, p2

    .line 68
    .line 69
    const-string/jumbo p1, "AnyViewAttacher"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/high16 p2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpl-float p1, p1, p2

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 89
    .line 90
    new-instance p2, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p2, p1, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$502(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;)Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$500(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p2, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$600(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Landroid/view/ViewGroup;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$700(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Landroid/view/ViewGroup;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    float-to-int p3, p3

    .line 133
    float-to-int p4, p4

    .line 134
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;->fling(IIII)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$500(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onScale(FFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "onScale scaleFactor:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, " focusX:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " focusY:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " getScale:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " max:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$800(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " mMinScale:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$900(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v3, v2, v4

    .line 89
    .line 90
    const-string/jumbo v3, "AnyViewAttacher"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 97
    .line 98
    invoke-static {v1, p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1002(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;F)F

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 102
    .line 103
    invoke-static {v1, p3}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1102(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;F)F

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$800(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/high16 v2, 0x40000000    # 2.0f

    .line 113
    .line 114
    mul-float/2addr v1, v2

    .line 115
    cmpl-float v1, v0, v1

    .line 116
    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    if-lez v1, :cond_0

    .line 120
    .line 121
    cmpl-float v1, p1, v3

    .line 122
    .line 123
    if-lez v1, :cond_0

    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$900(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    div-float/2addr v1, v2

    .line 133
    cmpg-float v0, v0, v1

    .line 134
    .line 135
    if-gez v0, :cond_1

    .line 136
    .line 137
    cmpg-float v0, p1, v3

    .line 138
    .line 139
    if-gez v0, :cond_1

    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1200(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$200(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/graphics/Matrix;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$300(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
