.class Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;-><init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;)V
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
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onDoubleTap"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "AnyViewAttacher"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1700(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;F)Landroidx/core/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v1

    .line 52
    :goto_0
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1800(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1800(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 69
    .line 70
    invoke-interface {v5, v4, v3}, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;->onDoubleTap(FLcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 82
    .line 83
    invoke-virtual {v6, v4, v3, v5, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(FFFZ)V

    .line 84
    .line 85
    .line 86
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "onDoubleTap ev:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " x:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, " y:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, " scale:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, v4, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :catch_0
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onDoubleTapEvent"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "AnyViewAttacher"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onSingleTapConfirmed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "AnyViewAttacher"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1600(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnViewTapListener;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1600(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnViewTapListener;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/richframework/widget/matrix/OnViewTapListener;->onViewTap(Landroid/view/View;FF)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method
