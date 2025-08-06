.class public Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RollViewPager"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;-><init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 3
    invoke-direct {p0, p2, p3}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 32
    .line 33
    iget v3, v3, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->F:F

    .line 34
    .line 35
    sub-float v3, v0, v3

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 42
    .line 43
    iget v4, v4, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->G:F

    .line 44
    .line 45
    sub-float v4, v2, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_7

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v5, v6, :cond_5

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-eq v5, v8, :cond_1

    .line 63
    .line 64
    if-eq v5, v1, :cond_5

    .line 65
    .line 66
    const/16 p1, 0x105

    .line 67
    .line 68
    if-eq v5, p1, :cond_7

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->d:I

    .line 73
    .line 74
    if-gt v1, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    cmpg-float v1, v3, v4

    .line 85
    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 89
    .line 90
    iget v1, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->E:F

    .line 91
    .line 92
    sub-float v1, v2, v1

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 99
    .line 100
    iget v5, v5, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->d:I

    .line 101
    .line 102
    int-to-float v5, v5

    .line 103
    cmpl-float v1, v1, v5

    .line 104
    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    cmpl-float v1, v3, v4

    .line 123
    .line 124
    if-lez v1, :cond_4

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 127
    .line 128
    iget v1, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->D:F

    .line 129
    .line 130
    sub-float v1, v0, v1

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 137
    .line 138
    iget v3, v3, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->d:I

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    cmpl-float v1, v1, v3

    .line 142
    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    move v7, p1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 155
    .line 156
    iput v0, p1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->F:F

    .line 157
    .line 158
    iput v2, p1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->G:F

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 162
    .line 163
    .line 164
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 169
    .line 170
    iget v1, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->D:F

    .line 171
    .line 172
    sub-float/2addr v0, v1

    .line 173
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 178
    .line 179
    iget v3, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->d:I

    .line 180
    .line 181
    int-to-float v3, v3

    .line 182
    cmpg-float v0, v0, v3

    .line 183
    .line 184
    if-gez v0, :cond_6

    .line 185
    .line 186
    iget v0, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->E:F

    .line 187
    .line 188
    sub-float/2addr v2, v0

    .line 189
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 194
    .line 195
    iget v2, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->d:I

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    cmpg-float v0, v0, v2

    .line 199
    .line 200
    if-gez v0, :cond_6

    .line 201
    .line 202
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->h:Z

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    move v7, p1

    .line 216
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->e()V

    .line 219
    .line 220
    .line 221
    :goto_3
    return v7

    .line 222
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->e:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    throw p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo v0, "avatarWallViewPager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ote_pointerindex_out_of_range"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/be;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo v0, "avatarWallViewPager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "te_pointerindex_out_of_range"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/be;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1
.end method
