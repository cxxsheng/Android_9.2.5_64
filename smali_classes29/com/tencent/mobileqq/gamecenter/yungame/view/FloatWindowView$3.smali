.class Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->f(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->e:I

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
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onGameStatusChanged] ui change status:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", index:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FloatWindowView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->d:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->e(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "\u6392\u961f\u4e2d..."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->e:I

    .line 57
    .line 58
    mul-int/lit8 v3, v0, 0x10

    .line 59
    .line 60
    const/16 v4, 0x3c

    .line 61
    .line 62
    if-le v3, v4, :cond_0

    .line 63
    .line 64
    int-to-double v3, v0

    .line 65
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 66
    .line 67
    mul-double/2addr v3, v5

    .line 68
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 69
    .line 70
    div-double/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    double-to-int v0, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v2

    .line 78
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->e:I

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v3, v1, v4

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, v1, v2

    .line 94
    .line 95
    const-string/jumbo v0, "\u5f53\u524d%d\u540d,\u9884\u8ba1\u9700\u8981%d\u5206\u949f"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->d(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-nez v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->e(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "\u6392\u961f\u6210\u529f"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->d(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "\u7acb\u5373\u542f\u52a8\u6e38\u620f"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->e(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "\u6392\u961f\u5931\u8d25"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$3;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->d(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u7a33\u5b9a"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method
