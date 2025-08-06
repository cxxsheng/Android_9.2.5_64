.class Lcom/tencent/av/ui/part/invite/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/b;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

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
    const-string/jumbo v1, "AVInviteAnimationPart"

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
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Z8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/QavPanel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Z8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/QavPanel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->c9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->c9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->b9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->b9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->S8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->S8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->V8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->V8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->a9(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->a9(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->P8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->P8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Y8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/part/invite/b$d;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Y8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/part/invite/b$d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Lcom/tencent/av/ui/part/invite/b$d;->onAnimationEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "QavOutAnimationListener onAnimationEnd Exception :"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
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
    const-string/jumbo v1, "AVInviteAnimationPart"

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
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Y8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/part/invite/b$d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$c;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Y8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/part/invite/b$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/av/ui/part/invite/b$d;->onAnimationStart()V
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
