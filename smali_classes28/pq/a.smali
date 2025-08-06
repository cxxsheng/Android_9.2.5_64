.class public Lpq/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq/a$e;,
        Lpq/a$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lpq/a$f;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/view/View;

.field private E:I

.field private F:Z

.field private G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;

.field private f:Landroidx/lifecycle/LifecycleOwner;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private m:Lpq/a$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Loq/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lpq/a;->F:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpq/a;->G:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, p0, Lpq/a;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lpq/a;->h:Ljava/util/List;

    .line 20
    .line 21
    iput-object p3, p0, Lpq/a;->i:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p2, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lpq/a;->C:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p1}, Lorg/light/device/LightDeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    const p2, 0x3ee147ae    # 0.44f

    .line 36
    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    float-to-int p1, p1

    .line 40
    const/4 p2, 0x1

    .line 41
    add-int/2addr p1, p2

    .line 42
    iput p1, p0, Lpq/a;->E:I

    .line 43
    .line 44
    iget-object p1, p0, Lpq/a;->h:Ljava/util/List;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lpq/a;->h:Ljava/util/List;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Loq/a;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Loq/a;->b(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lpq/a;->C:Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private A(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpq/a;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_3

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    array-length v4, v2

    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    array-length v5, v2

    .line 54
    if-ge v4, v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "/frame_%03d.png"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x1

    .line 75
    new-array v6, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    aput-object v7, v6, v3

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;

    .line 105
    .line 106
    iget-object v4, p0, Lpq/a;->d:Landroid/content/Context;

    .line 107
    .line 108
    const-wide/16 v5, 0x37

    .line 109
    .line 110
    invoke-direct {v2, v4, v0, v5, v6}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->q(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lpq/a;->G:Ljava/util/HashMap;

    .line 117
    .line 118
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "playAnimationDrawable, position = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string/jumbo p3, "zswp20pro"

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eq p2, v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    instance-of p2, p2, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;

    .line 175
    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->stop()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;->start()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private C(Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq/a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpq/a;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    new-instance v2, Lpq/a$b;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lpq/a$b;-><init>(Lpq/a;Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpq/a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lpq/a;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    new-instance v2, Lpq/a$c;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1}, Lpq/a$c;-><init>(Lpq/a;Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lpq/a$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lpq/a$d;-><init>(Lpq/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/a;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lpq/a;->D:Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    const v0, 0x7f123f8b

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lpq/a;->D:Landroid/view/View;

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f123f95

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic n(Lpq/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpq/a;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lpq/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lpq/a;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lpq/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lpq/a;)Lpq/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a;->m:Lpq/a$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lpq/a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a;->C:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lpq/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpq/a;->D(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B(Lpq/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a;->m:Lpq/a$e;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lpq/a$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpq/a;->x(Lpq/a$f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpq/a;->y(Landroid/view/ViewGroup;I)Lpq/a$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lpq/a$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpq/a;->z(Lpq/a$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a;->D:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;

    .line 2
    .line 3
    iput-object p2, p0, Lpq/a;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    return-void
.end method

.method public w()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpq/a;->C:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Lpq/a$f;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpq/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loq/a;

    .line 8
    .line 9
    iget-object v1, p0, Lpq/a;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7d0500ed

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput v4, v3, v4

    .line 27
    .line 28
    const-string/jumbo v5, "https://qd.myapp.com/myapp/qqteam/QIM/ae_gif_loading.png"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3, v1}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1}, Lpq/a$f;->b(Lpq/a$f;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lpq/a$f;->c(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Loq/a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Lpq/a$f;->f(Z)V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Loq/a;->b:I

    .line 58
    .line 59
    packed-switch v1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-static {p1}, Lpq/a$f;->b(Lpq/a$f;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    invoke-static {p1}, Lpq/a$f;->c(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v1}, Lpq/a;->C(Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lpq/a$f;->c(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {p1}, Lpq/a$f;->e(Lpq/a$f;)Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lpq/a;->C:Ljava/util/Set;

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lpq/a$f;->f(Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v2}, Lpq/a;->D(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p1, v4}, Lpq/a$f;->f(Z)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v1, v0, Loq/a;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Lpq/a$f;->d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {p0, v2, v1, p2}, Lpq/a;->A(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_1
    invoke-static {p1}, Lpq/a$f;->e(Lpq/a$f;)Landroid/widget/ImageView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lpq/a$f;->b(Lpq/a$f;)Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v2, -0x1

    .line 148
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 149
    .line 150
    iget v2, p0, Lpq/a;->E:I

    .line 151
    .line 152
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    .line 154
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 160
    .line 161
    new-instance v2, Lpq/a$a;

    .line 162
    .line 163
    invoke-direct {v2, p0, v0, p2, p1}, Lpq/a$a;-><init>(Lpq/a;Loq/a;ILpq/a$f;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Landroid/view/ViewGroup;I)Lpq/a$f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7d070077

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lpq/a$f;

    .line 18
    .line 19
    iget-object v0, p0, Lpq/a;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v0}, Lpq/a$f;-><init>(Lpq/a;Landroid/view/View;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public z(Lpq/a$f;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpq/a$f;->d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lpq/a$f;->d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lpq/a$f;->d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lpq/a$f;->d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->stop()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lpq/a$f;->d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
