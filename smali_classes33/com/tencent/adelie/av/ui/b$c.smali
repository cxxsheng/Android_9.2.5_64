.class Lcom/tencent/adelie/av/ui/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/adelie/av/ui/b;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "AdelieAVInOutAnimation"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "OutAnimation onAnimationEnd"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2}, Lcom/tencent/adelie/av/ui/b;->n(Lcom/tencent/adelie/av/ui/b;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/tencent/adelie/av/ui/b;->o(Lcom/tencent/adelie/av/ui/b;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->h(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x4

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->h(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->g(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/b$e;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->g(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/b$e;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/b$e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception p1

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "QavOutAnimationListener onAnimationEnd Exception :"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "AdelieAVInOutAnimation"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "OutAnimation onAnimationStart"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->g(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/b$e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$c;->d:Lcom/tencent/adelie/av/ui/b;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->g(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/b$e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/b$e;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "QavOutAnimationListener onAnimationStart Exception :"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
