.class public Lcom/tencent/mobileqq/together/ui/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/together/ui/b$b;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/widget/LinearLayout;

.field c:Landroid/view/LayoutInflater;

.field d:Landroid/view/View$OnClickListener;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liz2/c;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/together/ui/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/b;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/b;->c:Landroid/view/LayoutInflater;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/together/ui/b;->d:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/together/ui/b;->b:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/together/ui/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/together/ui/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/b;->c:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    const v2, 0x7f0d16b5

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/ui/c;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/ui/c;->b(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/mobileqq/together/ui/b$a;

    .line 25
    .line 26
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/together/ui/b$a;-><init>(Lcom/tencent/mobileqq/together/ui/b;Lcom/tencent/mobileqq/together/ui/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge p1, v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v4, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Liz2/c;

    .line 59
    .line 60
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-static {v2}, Liz2/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Liz2/c;

    .line 73
    .line 74
    iget v5, v5, Liz2/c;->a:I

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Liz2/b;->p(I)Liz2/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4, v2}, Liz2/c;->d(Liz2/c;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Liz2/c;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v2, v3

    .line 93
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge p1, v4, :cond_1

    .line 102
    .line 103
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 104
    .line 105
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Liz2/c;

    .line 120
    .line 121
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-static {v4}, Liz2/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Liz2/c;

    .line 134
    .line 135
    iget v5, v5, Liz2/c;->a:I

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Liz2/b;->p(I)Liz2/c;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Liz2/c;->d(Liz2/c;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v3, p1

    .line 151
    check-cast v3, Liz2/c;

    .line 152
    .line 153
    :cond_1
    const/4 p1, 0x4

    .line 154
    const/4 v4, 0x0

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/together/ui/d;->a:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/tencent/mobileqq/together/ui/d;->a:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/together/ui/b;->d:Landroid/view/View$OnClickListener;

    .line 173
    .line 174
    iget-object v6, p0, Lcom/tencent/mobileqq/together/ui/b;->a:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/mobileqq/together/ui/c;->c(Liz2/c;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    if-nez v3, :cond_3

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->a:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->a:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/b;->d:Landroid/view/View$OnClickListener;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/b;->a:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v0, v3, p1, v2}, Lcom/tencent/mobileqq/together/ui/c;->d(Liz2/c;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/b;->b:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/together/ui/b$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/together/ui/b$b;->onDestroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->b:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->b:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/together/ui/b$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/together/ui/b$b;->onDismiss()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/together/ui/b$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/together/ui/b$b;->onShow()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Liz2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/together/ui/b;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/together/ui/b$b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/together/ui/b$b;->onDestroy()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    rem-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/b;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-ge v1, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/together/ui/b;->a(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    return-void
.end method
