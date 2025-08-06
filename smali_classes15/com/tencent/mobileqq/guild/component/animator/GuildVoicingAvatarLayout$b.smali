.class Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "Loop -- onAnimationEnd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GuildVoicingAvatarLayout"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr p1, v2

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->l(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setTranslationZ(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_0
    if-gt v2, p1, :cond_0

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 90
    .line 91
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->l(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->j(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    const-string/jumbo p1, "Loop -- should update"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->m(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->o(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const-string/jumbo p1, "Loop -- next loop"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->g(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    rem-int/2addr v0, v1

    .line 195
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->o(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "GuildVoicingAvatarLayout "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->e(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Loop -- onAnimationStart, loopIndex="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->g(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;->d:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->j(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
