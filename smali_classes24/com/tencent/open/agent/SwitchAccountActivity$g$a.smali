.class Lcom/tencent/open/agent/SwitchAccountActivity$g$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/SwitchAccountActivity$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/SwitchAccountActivity$g;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SwitchAccountActivity$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    cmpl-float p1, p1, p2

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-lez p1, :cond_7

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 p4, 0x41a00000    # 20.0f

    .line 19
    .line 20
    cmpl-float p1, p1, p4

    .line 21
    .line 22
    if-lez p1, :cond_7

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->i:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->X2(Lcom/tencent/open/agent/SwitchAccountActivity;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->i:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/open/agent/SwitchAccountActivity;->c3(Lcom/tencent/open/agent/SwitchAccountActivity;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->d:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/high16 p1, -0x3e600000    # -20.0f

    .line 52
    .line 53
    cmpg-float p1, p3, p1

    .line 54
    .line 55
    const p2, 0x7f0a6281

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->e:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/View;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->a()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 93
    .line 94
    iput-object v1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->e:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    :cond_2
    cmpl-float p1, p3, p4

    .line 97
    .line 98
    if-lez p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->e:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->e:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/view/View;

    .line 121
    .line 122
    iget-object p3, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 123
    .line 124
    iget-object p3, p3, Lcom/tencent/open/agent/SwitchAccountActivity$g;->d:Landroid/view/View;

    .line 125
    .line 126
    if-eq p1, p3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    check-cast p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->a()V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 146
    .line 147
    iput-object v1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->e:Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->d:Landroid/view/View;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    const/4 p2, 0x2

    .line 175
    const-string/jumbo p3, "show current selectedAccountView"

    .line 176
    .line 177
    .line 178
    const-string/jumbo p4, "AccountManage"

    .line 179
    .line 180
    .line 181
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    check-cast p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 190
    .line 191
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    iget-object p3, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 194
    .line 195
    iget-object p3, p3, Lcom/tencent/open/agent/SwitchAccountActivity$g;->d:Landroid/view/View;

    .line 196
    .line 197
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object p2, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->e:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 203
    .line 204
    iput-object v1, p1, Lcom/tencent/open/agent/SwitchAccountActivity$g;->d:Landroid/view/View;

    .line 205
    .line 206
    :cond_6
    :goto_0
    return v0

    .line 207
    :cond_7
    return p2
.end method
