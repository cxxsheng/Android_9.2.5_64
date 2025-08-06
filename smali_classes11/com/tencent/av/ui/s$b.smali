.class Lcom/tencent/av/ui/s$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/s;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/av/ui/s;->n:Landroid/view/animation/Animation;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/av/ui/s;->k:Landroid/view/animation/Animation;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/av/ui/s;->l:Landroid/view/animation/Animation;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/av/ui/s;->l:Landroid/view/animation/Animation;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 123
    .line 124
    iget-object v0, p1, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/av/ui/s;->m:Landroid/view/animation/Animation;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/av/ui/s;->m:Landroid/view/animation/Animation;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 179
    .line 180
    iget-object v0, p1, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/av/ui/s;->m:Landroid/view/animation/Animation;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/av/ui/s$b;->d:Lcom/tencent/av/ui/s;

    .line 194
    .line 195
    iget-boolean p1, p1, Lcom/tencent/av/ui/s;->y:Z

    .line 196
    .line 197
    if-nez p1, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const/4 v0, 0x1

    .line 218
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->F1:Z

    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
