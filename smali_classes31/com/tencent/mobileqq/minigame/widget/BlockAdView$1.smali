.class Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->startMultiBlockAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->c(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->f(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->h(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->h(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->f(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    rem-int/2addr v0, v1

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->f(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-int/lit16 v1, v1, 0x258

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-wide/16 v1, 0x78

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->h(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->f(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    rem-int/2addr v0, v1

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->b(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->b(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-le v1, v0, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->b(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    const/4 v0, 0x1

    .line 154
    const-string/jumbo v1, "catch IndexOutOfBoundsException during aniPlayMulti because of clear"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "[minigame]BlockAdView"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void
.end method
