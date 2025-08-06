.class public Lkw/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/magicface/FaceItem;",
        ">;"
    }
.end annotation


# instance fields
.field C:Lcom/tencent/av/business/manager/magicface/FaceItem;

.field private d:Lcom/tencent/av/app/VideoAppInterface;

.field private e:Lcom/tencent/av/business/manager/magicface/a;

.field protected f:Landroid/widget/RelativeLayout;

.field protected h:Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;

.field i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkw/a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/business/manager/magicface/a;

    .line 13
    .line 14
    iput-object v0, p0, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f(JLandroid/view/ViewGroup;ZLcom/tencent/av/business/manager/magicface/FaceItem;I)V
    .locals 7

    .line 1
    const-string/jumbo p6, "pendant"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p6}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isSameType(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lkw/a;->g(Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v6, p0, Lkw/a;->h:Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;

    .line 20
    .line 21
    move-wide v1, p1

    .line 22
    move-object v3, p5

    .line 23
    move v5, p4

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/business/manager/magicface/a;->d0(JLcom/tencent/av/business/manager/magicface/FaceItem;Ljava/lang/String;ZLcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lkw/a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lkw/a;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 18
    .line 19
    const-wide/16 v1, -0x418

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/av/business/manager/magicface/a;->e0(ILjava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lkw/a;->g(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(JLcom/tencent/av/business/manager/magicface/FaceItem;Z)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lkw/a;->i:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p4, p0, Lkw/a;->C:Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object p4, p0, Lkw/a;->i:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    move-object v3, p4

    .line 34
    check-cast v3, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance p4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "onDownloadFinish, prepareShow, seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "], FaceItem["

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string/jumbo p4, "MagicfaceViewProxy"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v4, p0, Lkw/a;->m:Z

    .line 79
    .line 80
    iget-object v5, p0, Lkw/a;->C:Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    move-object v0, p0

    .line 84
    move-wide v1, p1

    .line 85
    invoke-direct/range {v0 .. v6}, Lkw/a;->f(JLandroid/view/ViewGroup;ZLcom/tencent/av/business/manager/magicface/FaceItem;I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public d(JLcom/tencent/av/business/manager/magicface/FaceItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/av/business/manager/magicface/FaceItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/a;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lkw/a;->h:Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;

    .line 10
    .line 11
    iput-object p1, p0, Lkw/a;->f:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h(JLandroid/view/ViewGroup;Lcom/tencent/av/ui/ControlUIObserver$d;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "showView, requestPlayMagicFace["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "], mRootView["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v6, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v5

    .line 34
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "], mItem["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v6, v7, Lkw/a;->C:Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "], seq["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v10, "MagicfaceViewProxy"

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-direct {p0}, Lkw/a;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v7, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 80
    .line 81
    invoke-virtual {v4, v1, v2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v7, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/av/ui/ControlUIObserver$d;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v11, v4

    .line 93
    check-cast v11, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 94
    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    iget-object v4, v7, Lkw/a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 98
    .line 99
    const/4 v6, 0x5

    .line 100
    invoke-virtual {v4, v6}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/av/business/manager/support/a;

    .line 105
    .line 106
    const-string/jumbo v6, "normal"

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x3

    .line 110
    invoke-virtual {v4, v12, v6}, Lcom/tencent/av/business/manager/support/a;->n(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const-string/jumbo v13, "interact"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v12, v13}, Lcom/tencent/av/business/manager/support/a;->n(ILjava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isInteract()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v12, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :goto_1
    move v12, v8

    .line 135
    :goto_2
    if-nez v12, :cond_5

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isUsable()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    iget-boolean v4, v0, Lcom/tencent/av/ui/ControlUIObserver$d;->g:Z

    .line 144
    .line 145
    iget v6, v0, Lcom/tencent/av/ui/ControlUIObserver$d;->h:I

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-wide v1, p1

    .line 149
    move-object/from16 v3, p3

    .line 150
    .line 151
    move-object v5, v11

    .line 152
    invoke-direct/range {v0 .. v6}, Lkw/a;->f(JLandroid/view/ViewGroup;ZLcom/tencent/av/business/manager/magicface/FaceItem;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v7, Lkw/a;->i:Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    iget-boolean v1, v0, Lcom/tencent/av/ui/ControlUIObserver$d;->g:Z

    .line 164
    .line 165
    iput-boolean v1, v7, Lkw/a;->m:Z

    .line 166
    .line 167
    iput-object v11, v7, Lkw/a;->C:Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 168
    .line 169
    iget-object v1, v7, Lkw/a;->e:Lcom/tencent/av/business/manager/magicface/a;

    .line 170
    .line 171
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/av/ui/ControlUIObserver$a;->a()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {v1, v2, v3, v11}, Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_3
    move v5, v12

    .line 179
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "showView, dimmed["

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "], item["

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lkw/a;->c(JLcom/tencent/av/business/manager/magicface/FaceItem;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkw/a;->d(JLcom/tencent/av/business/manager/magicface/FaceItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkw/a;->e(Lcom/tencent/av/business/manager/magicface/FaceItem;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
