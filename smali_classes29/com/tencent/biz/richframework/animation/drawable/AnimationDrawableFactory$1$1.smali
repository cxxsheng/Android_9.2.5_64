.class Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->onRspCallback(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

.field final synthetic val$cutTimes:I

.field final synthetic val$paths:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$paths:[Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$cutTimes:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$paths:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$listener:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;->onCreateResult(ZLcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$paths:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setPngPaths([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$option:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getRequestWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setRequestWidth(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$option:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getRequestHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setRequestHeight(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$option:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getAllDuration()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$option:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getAllDuration()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$cutTimes:I

    .line 71
    .line 72
    mul-int/2addr v2, v3

    .line 73
    int-to-long v2, v2

    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setDuration(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$option:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getFrameDuration()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$paths:[Ljava/lang/String;

    .line 89
    .line 90
    array-length v2, v2

    .line 91
    iget-object v3, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$option:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getFrameDuration()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    mul-int/2addr v2, v3

    .line 100
    iget v3, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->val$cutTimes:I

    .line 101
    .line 102
    mul-int/2addr v2, v3

    .line 103
    int-to-long v2, v2

    .line 104
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setDuration(J)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    new-array v4, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v5, "create animationDrawable success"

    .line 113
    .line 114
    .line 115
    aput-object v5, v4, v1

    .line 116
    .line 117
    const-string/jumbo v1, "AnimationDrawableFactory"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1$1;->this$1:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;->val$listener:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-interface {v1, v3, v0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;->onCreateResult(ZLcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method
