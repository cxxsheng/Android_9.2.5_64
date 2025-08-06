.class Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FadeOutRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field fireActionPerformed:Z

.field resetMultipleStrokes:Z

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$300(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$400(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    sub-long/2addr v5, v7

    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$500(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    cmp-long v0, v5, v7

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->fireActionPerformed:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$600(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$702(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 65
    .line 66
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$302(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$802(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$900(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Landroid/graphics/Path;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1002(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Landroid/gesture/Gesture;)Landroid/gesture/Gesture;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$802(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 97
    .line 98
    .line 99
    long-to-float v0, v5

    .line 100
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$500(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    long-to-float v1, v1

    .line 107
    div-float/2addr v0, v1

    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1300(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-float/2addr v1, v0

    .line 130
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1202(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;F)F

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 134
    .line 135
    const/high16 v1, 0x437f0000    # 255.0f

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1200(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    mul-float/2addr v2, v1

    .line 142
    float-to-int v1, v2

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 147
    .line 148
    const-wide/16 v1, 0x10

    .line 149
    .line 150
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1400(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->resetMultipleStrokes:Z

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1502(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$600(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 170
    .line 171
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$802(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$900(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Landroid/graphics/Path;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 184
    .line 185
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1002(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Landroid/gesture/Gesture;)Landroid/gesture/Gesture;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 189
    .line 190
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$702(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 194
    .line 195
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->access$1100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;I)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->this$0:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    return-void
.end method
