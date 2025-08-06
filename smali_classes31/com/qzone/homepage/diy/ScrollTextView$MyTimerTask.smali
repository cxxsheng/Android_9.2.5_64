.class Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/diy/ScrollTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/homepage/diy/ScrollTextView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/ScrollTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->a(Lcom/qzone/homepage/diy/ScrollTextView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->b(Lcom/qzone/homepage/diy/ScrollTextView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->d(Lcom/qzone/homepage/diy/ScrollTextView;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/qzone/homepage/diy/ScrollTextView;->e(Lcom/qzone/homepage/diy/ScrollTextView;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    neg-int v1, v1

    .line 64
    invoke-static {v0, v1}, Lcom/qzone/homepage/diy/ScrollTextView;->e(Lcom/qzone/homepage/diy/ScrollTextView;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->b(Lcom/qzone/homepage/diy/ScrollTextView;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    neg-int v1, v1

    .line 82
    if-ge v0, v1, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/qzone/homepage/diy/ScrollTextView;->e(Lcom/qzone/homepage/diy/ScrollTextView;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->b(Lcom/qzone/homepage/diy/ScrollTextView;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    if-le v0, v1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    neg-int v1, v1

    .line 121
    invoke-static {v0, v1}, Lcom/qzone/homepage/diy/ScrollTextView;->e(Lcom/qzone/homepage/diy/ScrollTextView;I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->b(Lcom/qzone/homepage/diy/ScrollTextView;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/qzone/homepage/diy/ScrollTextView;->d(Lcom/qzone/homepage/diy/ScrollTextView;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v1, v2

    .line 137
    invoke-static {v0, v1}, Lcom/qzone/homepage/diy/ScrollTextView;->e(Lcom/qzone/homepage/diy/ScrollTextView;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;->this$0:Lcom/qzone/homepage/diy/ScrollTextView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    return-void
.end method
