.class public Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

.field private e:Landroid/view/View;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->f:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 25
    .line 26
    instance-of v0, v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 25
    .line 26
    instance-of v0, v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->d()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x6

    .line 8
    const/16 v6, 0xa

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v5, v1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v4

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v5, v8

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v5, v3

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v5, v7

    .line 47
    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v5, v2

    .line 53
    .line 54
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 62
    .line 63
    instance-of p2, p1, Landroid/view/View;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const/16 p2, 0xe

    .line 72
    .line 73
    new-array p2, p2, [I

    .line 74
    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    aput p3, p2, v1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    aput p3, p2, v4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    aput p3, p2, v8

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    aput p3, p2, v3

    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 102
    .line 103
    instance-of p4, p3, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 104
    .line 105
    const/16 p5, 0x8

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    if-eqz p4, :cond_1

    .line 109
    .line 110
    check-cast p3, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;

    .line 111
    .line 112
    invoke-interface {p3}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->c()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    aput p4, p2, v7

    .line 117
    .line 118
    invoke-interface {p3}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->d()I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    aput p4, p2, v2

    .line 123
    .line 124
    invoke-interface {p3}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->a()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    aput p4, p2, v5

    .line 129
    .line 130
    invoke-interface {p3}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/b;->b()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    aput p3, p2, v0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move p3, v7

    .line 138
    :goto_0
    if-ge p3, p5, :cond_2

    .line 139
    .line 140
    add-int/lit8 p4, p3, -0x4

    .line 141
    .line 142
    aget p4, p2, p4

    .line 143
    .line 144
    aput p4, p2, p3

    .line 145
    .line 146
    add-int/lit8 p3, p3, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    div-int/2addr p3, v8

    .line 154
    aput p3, p2, p5

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    div-int/2addr p1, v8

    .line 161
    const/16 p3, 0x9

    .line 162
    .line 163
    aput p1, p2, p3

    .line 164
    .line 165
    aget p1, p2, v7

    .line 166
    .line 167
    div-int/2addr p1, v8

    .line 168
    aput p1, p2, v6

    .line 169
    .line 170
    aget p1, p2, v2

    .line 171
    .line 172
    div-int/2addr p1, v8

    .line 173
    const/16 p3, 0xb

    .line 174
    .line 175
    aput p1, p2, p3

    .line 176
    .line 177
    aget p1, p2, v5

    .line 178
    .line 179
    aget p3, p2, v8

    .line 180
    .line 181
    sub-int/2addr p3, p1

    .line 182
    div-int/2addr p3, v8

    .line 183
    add-int/2addr p1, p3

    .line 184
    const/16 p3, 0xc

    .line 185
    .line 186
    aput p1, p2, p3

    .line 187
    .line 188
    aget p1, p2, v0

    .line 189
    .line 190
    aget p3, p2, v3

    .line 191
    .line 192
    sub-int/2addr p3, p1

    .line 193
    div-int/2addr p3, v8

    .line 194
    add-int/2addr p1, p3

    .line 195
    const/16 p3, 0xd

    .line 196
    .line 197
    aput p1, p2, p3

    .line 198
    .line 199
    :cond_3
    return-void
.end method

.method public setAutoCancelBadge(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public setBadgeView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 28
    .line 29
    instance-of p1, p1, Landroid/view/View;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 40
    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v0, -0x2

    .line 53
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public setInnerPagerTitleView(Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 27
    .line 28
    instance-of p1, p1, Landroid/view/View;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->d:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/c;

    .line 39
    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v0, -0x2

    .line 52
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->e:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public setXBadgeRule(Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setYBadgeRule(Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
