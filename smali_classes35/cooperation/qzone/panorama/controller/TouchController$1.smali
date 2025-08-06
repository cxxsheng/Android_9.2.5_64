.class Lcooperation/qzone/panorama/controller/TouchController$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/panorama/controller/TouchController;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private cancelXY:[I

.field final synthetic this$0:Lcooperation/qzone/panorama/controller/TouchController;

.field final synthetic val$count:[I

.field final synthetic val$directionX:I

.field final synthetic val$directionY:I


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/controller/TouchController;I[II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$directionX:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$count:[I

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$directionY:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$directionX:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$count:[I

    .line 8
    .line 9
    aget v3, v0, v1

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 14
    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 19
    .line 20
    aput v1, v3, v1

    .line 21
    .line 22
    aget v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v3, v3, -0x3

    .line 25
    .line 26
    aput v3, v0, v1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$count:[I

    .line 30
    .line 31
    aget v3, v0, v1

    .line 32
    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 36
    .line 37
    aput v2, v0, v1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 41
    .line 42
    aput v1, v3, v1

    .line 43
    .line 44
    aget v3, v0, v1

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    aput v3, v0, v1

    .line 49
    .line 50
    :goto_0
    iget v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$directionY:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$count:[I

    .line 55
    .line 56
    aget v3, v0, v2

    .line 57
    .line 58
    if-gtz v3, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 61
    .line 62
    aput v2, v0, v2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 66
    .line 67
    aput v1, v3, v2

    .line 68
    .line 69
    aget v3, v0, v2

    .line 70
    .line 71
    add-int/lit8 v3, v3, -0x3

    .line 72
    .line 73
    aput v3, v0, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$count:[I

    .line 77
    .line 78
    aget v3, v0, v2

    .line 79
    .line 80
    if-ltz v3, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 83
    .line 84
    aput v2, v0, v2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 88
    .line 89
    aput v1, v3, v2

    .line 90
    .line 91
    aget v3, v0, v2

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    aput v3, v0, v2

    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->cancelXY:[I

    .line 98
    .line 99
    aget v3, v0, v2

    .line 100
    .line 101
    if-ne v3, v2, :cond_6

    .line 102
    .line 103
    aget v0, v0, v1

    .line 104
    .line 105
    if-ne v0, v2, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 108
    .line 109
    invoke-static {v0}, Lcooperation/qzone/panorama/controller/TouchController;->e(Lcooperation/qzone/panorama/controller/TouchController;)Ljava/util/Timer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->val$count:[I

    .line 120
    .line 121
    aget v0, v0, v1

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 125
    .line 126
    invoke-static {v1}, Lcooperation/qzone/panorama/controller/TouchController;->a(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    mul-float/2addr v0, v1

    .line 131
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController$1;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v1, v2, v0}, Lcooperation/qzone/panorama/controller/TouchController;->j(Lcooperation/qzone/panorama/controller/TouchController;FF)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
