.class public Lcom/tencent/mobileqq/qqexpand/widget/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroid/widget/RelativeLayout;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field e:Landroid/os/Handler;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:I

.field i:Landroid/widget/ImageView;

.field volatile j:Z

.field k:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(I)V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->g:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->h:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/n$a;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/n;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->k:Landroid/os/Handler$Callback;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->k:Landroid/os/Handler$Callback;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->h:I

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->g(I)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/widget/n;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->k(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method private g(I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0a2844

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq p1, v3, :cond_4

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const v6, 0x7f0a2845

    .line 22
    .line 23
    .line 24
    if-eq p1, v5, :cond_3

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq p1, v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-eq p1, v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    const p1, 0x7f0d15cb

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const v0, 0x7f0a2849

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const p1, 0x7f0d15d0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const p1, 0x7f0d15d1

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const p1, 0x7f0d15c4

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    const v0, 0x7f0a2848

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/ImageView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 166
    .line 167
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-lez p1, :cond_9

    .line 183
    .line 184
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    if-ge v1, p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    instance-of v2, p1, Landroid/widget/ImageView;

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    check-cast p1, Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_9
    return v3
.end method

.method private k(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MatchViewHolder"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->g:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->c(Ljava/util/List;Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "updateData return for same data"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->g:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "updateData _ infoListSize = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-lez v2, :cond_5

    .line 115
    .line 116
    move v4, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v4, v1

    .line 119
    :goto_0
    const/16 v5, 0x8

    .line 120
    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    move v6, v1

    .line 135
    :goto_1
    if-ge v6, v4, :cond_a

    .line 136
    .line 137
    iget-object v7, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroid/widget/ImageView;

    .line 144
    .line 145
    if-ge v6, v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 v8, 0x0

    .line 155
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_9

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    if-eq v9, v8, :cond_7

    .line 177
    .line 178
    instance-of v10, v9, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 179
    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    check-cast v9, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-le v2, p1, :cond_d

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    sub-int/2addr v1, v3

    .line 226
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 238
    .line 239
    const-wide/16 v0, 0xbb8

    .line 240
    .line 241
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_4
    return-void

    .line 251
    :cond_e
    :goto_5
    const-string/jumbo p1, "updateData _ uins is null "

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method c(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "checkListEqual _ result = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "MatchViewHolder"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return v2
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f071045

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int v2, v0, v2

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->h:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f07104d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v3, 0x7f07104b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    sub-int/2addr v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v5, 0x3

    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f071050

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x7f07104e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v0, v2

    .line 80
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 81
    .line 82
    new-array v3, v4, [F

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    aput v6, v3, v5

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    const/4 v7, 0x1

    .line 90
    aput v2, v3, v7

    .line 91
    .line 92
    const-string/jumbo v2, "translationX"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-array v3, v4, [F

    .line 102
    .line 103
    fill-array-data v3, :array_0

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "alpha"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v3, 0x12c

    .line 114
    .line 115
    int-to-long v8, v3

    .line 116
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-array v4, v4, [Landroid/animation/Animator;

    .line 128
    .line 129
    aput-object v1, v4, v5

    .line 130
    .line 131
    aput-object v2, v4, v7

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/widget/n$c;

    .line 137
    .line 138
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/qqexpand/widget/n$c;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/n;Landroid/animation/AnimatorSet;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-le v4, v7, :cond_3

    .line 153
    .line 154
    move v4, v5

    .line 155
    :goto_2
    iget-object v10, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    sub-int/2addr v10, v7

    .line 162
    if-ge v4, v10, :cond_2

    .line 163
    .line 164
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 165
    .line 166
    int-to-float v11, v0

    .line 167
    invoke-direct {v10, v6, v11, v6, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/view/animation/TranslateAnimation;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sub-int/2addr v0, v7

    .line 198
    if-ge v5, v0, :cond_3

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/view/animation/Animation;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public f()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/n;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->k:Landroid/os/Handler$Callback;

    .line 6
    .line 7
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MatchViewHolder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "setUinList uins = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "setUinList uins = 0"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method j()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "MatchViewHolder"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->j:Z

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v5, v3, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->h:I

    .line 61
    .line 62
    if-eq v5, v1, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    if-ne v5, v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v5, 0x7f082c03

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->c:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x7

    .line 120
    const v6, 0x7f0a2844

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x6

    .line 127
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->a:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-lez v4, :cond_6

    .line 144
    .line 145
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-int/2addr v5, v3

    .line 152
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "startAnimation targetUin = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-interface {v1, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception v0

    .line 205
    const-string/jumbo v1, "startAnimation Exception!"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    :goto_2
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 213
    .line 214
    const/high16 v5, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const v6, 0x3f99999a    # 1.2f

    .line 217
    .line 218
    .line 219
    const/high16 v7, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const v8, 0x3f99999a    # 1.2f

    .line 222
    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    const/high16 v10, 0x3f000000    # 0.5f

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    const/high16 v12, 0x3f000000    # 0.5f

    .line 229
    .line 230
    move-object v4, v0

    .line 231
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x1f4

    .line 235
    .line 236
    int-to-long v1, v1

    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/widget/n$b;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/n$b;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/n;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    :goto_3
    const-string/jumbo v0, "startAnimation headFirst headLast null"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
