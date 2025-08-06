.class Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverMovingView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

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
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "startTranslate, thread:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "CoverMovingView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->n(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->j(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->u(Lcom/qzone/module/covercomponent/ui/CoverMovingView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->s(Lcom/qzone/module/covercomponent/ui/CoverMovingView;Landroid/graphics/Matrix;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->i(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-eq v0, v3, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v0, v3, :cond_2

    .line 77
    .line 78
    :cond_1
    move v0, v2

    .line 79
    move v3, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->k(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    neg-int v0, v0

    .line 88
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->l(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    neg-int v3, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->k(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    neg-int v0, v0

    .line 103
    move v3, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->l(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    neg-int v3, v0

    .line 112
    move v0, v2

    .line 113
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->k(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-object v6, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->l(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v4, v5, v6}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->t(Lcom/qzone/module/covercomponent/ui/CoverMovingView;II)Landroid/graphics/Point;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 130
    .line 131
    invoke-static {v5, v2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->q(Lcom/qzone/module/covercomponent/ui/CoverMovingView;I)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 135
    .line 136
    invoke-static {v5, v2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->r(Lcom/qzone/module/covercomponent/ui/CoverMovingView;I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->o(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/graphics/Matrix;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    int-to-float v0, v0

    .line 146
    int-to-float v3, v3

    .line 147
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->m(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/widget/Scroller;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->m(Lcom/qzone/module/covercomponent/ui/CoverMovingView;)Landroid/widget/Scroller;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 168
    .line 169
    iget v9, v4, Landroid/graphics/Point;->y:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 172
    .line 173
    invoke-virtual {v0, v8, v9}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->v(II)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMovingView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method
