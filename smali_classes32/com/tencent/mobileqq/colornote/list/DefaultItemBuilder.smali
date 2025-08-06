.class public Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/list/h;


# instance fields
.field private a:Lcom/airbnb/lottie/Cancellable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Lcom/airbnb/lottie/Cancellable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->a:Lcom/airbnb/lottie/Cancellable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Lcom/tencent/mobileqq/colornote/list/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->m(Lcom/tencent/mobileqq/colornote/list/a$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->n(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const-string/jumbo v0, "DefaultItemBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->i(Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getPicUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "resdrawable"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v3

    .line 45
    :try_start_2
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "service type: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " url error."

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string/jumbo p1, "uindrawable"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/util/da;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/high16 v4, 0x42200000    # 40.0f

    .line 109
    .line 110
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 115
    .line 116
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iput-object v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-static {v3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/4 v1, 0x0

    .line 141
    new-array v1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object p1, p2

    .line 147
    :goto_0
    return-object p1
.end method

.method public static i(Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/data/a;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, -0x10000

    .line 10
    .line 11
    and-int/2addr p0, v0

    .line 12
    const/high16 v0, 0x1010000

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/high16 v0, 0x1020000

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/high16 v0, 0x1030000

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/high16 v0, 0x1040000

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x1050000

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/high16 v0, 0x1060000

    .line 33
    .line 34
    const v1, 0x7f081855

    .line 35
    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x1070000

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    const/high16 v0, 0x1080000

    .line 44
    .line 45
    if-eq p0, v0, :cond_0

    .line 46
    .line 47
    const/high16 v0, 0x1090000

    .line 48
    .line 49
    if-eq p0, v0, :cond_3

    .line 50
    .line 51
    const p0, 0x7f0827ef

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :cond_0
    return v1

    .line 56
    :cond_1
    const p0, 0x7f0826f5

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    const p0, 0x7f0807db

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_3
    const p0, 0x7f0827b5

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :cond_4
    const p0, 0x7f0807dd

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_5
    const p0, 0x7f0807dc

    .line 73
    .line 74
    .line 75
    return p0
.end method

.method private j(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/a$d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object p1, p2, Lcom/tencent/mobileqq/colornote/list/a$d;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p2

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;-><init>(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/colornote/list/a$d;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x1

    .line 16
    const/16 p4, 0x10

    .line 17
    .line 18
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->n(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$2;-><init>(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    const/16 p3, 0x10

    .line 19
    .line 20
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/anim/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/anim/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/high16 v2, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string/jumbo v2, "#0099FF"

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0, v1, v3, p2, v2}, Lcom/tencent/mobileqq/colornote/anim/b;->a(Landroid/content/Context;III)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->g:Landroid/widget/TextView;

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private m(Lcom/tencent/mobileqq/colornote/list/a$d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DefaultItemBuilder"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->F:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x4

    .line 12
    const-string/jumbo v2, "play animation"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->F:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    check-cast v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->D:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->D:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 41
    .line 42
    const/high16 v0, 0x43330000    # 179.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v1, "lottie loaded but still null"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DefaultItemBuilder"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->h:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x4

    .line 12
    const-string/jumbo v2, "play animation"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    check-cast v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->i:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    const/high16 v0, 0x43160000    # 150.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v1, "lottie loaded but still null"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 8

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->x(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "colornote_clock_black/data.json"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "colornote_clock_black/images"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->k(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->e(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/smallscreen/UpComingMsgModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v2, 0x43470000    # 199.0f

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x43160000    # 150.0f

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_2
    move v4, v1

    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/smallscreen/UpComingMsgModel;->uniseq:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-le v0, v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 85
    .line 86
    const-string/jumbo v6, "\u7684"

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->a(Landroid/widget/TextView;Ljava/lang/String;ILandroid/text/TextUtils$TruncateAt;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->a(Landroid/widget/TextView;Ljava/lang/String;ILandroid/text/TextUtils$TruncateAt;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;ILcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->i:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    const/high16 v2, 0x43470000    # 199.0f

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v2, -0x10000

    .line 37
    .line 38
    and-int/2addr v0, v2

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->k(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v2, 0x1030000

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/high16 v2, 0x1070000

    .line 48
    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    const/high16 v2, 0x1090000

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->h(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->b:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->h(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->o(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->b:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->l(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->b:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->c:Landroid/widget/ImageView;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->c:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Lcom/tencent/mobileqq/colornote/anim/b;

    .line 99
    .line 100
    const/16 v0, 0x4b0

    .line 101
    .line 102
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/colornote/anim/b;->start(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->g:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubTitle()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/colornote/list/a$d;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/colornote/list/a$d;->b(I)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->h(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->D:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    const/high16 v1, 0x43470000    # 199.0f

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v2, -0x10000

    .line 51
    .line 52
    and-int/2addr v1, v2

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/data/a;->k(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x1010000

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_a

    .line 61
    .line 62
    const/high16 v2, 0x1020000

    .line 63
    .line 64
    if-eq v1, v2, :cond_8

    .line 65
    .line 66
    const v2, 0x1020002

    .line 67
    .line 68
    .line 69
    if-eq v1, v2, :cond_8

    .line 70
    .line 71
    const/high16 v2, 0x1030000

    .line 72
    .line 73
    if-eq v1, v2, :cond_6

    .line 74
    .line 75
    const/high16 v2, 0x1040000

    .line 76
    .line 77
    if-eq v1, v2, :cond_4

    .line 78
    .line 79
    const/high16 v2, 0x1050000

    .line 80
    .line 81
    if-eq v1, v2, :cond_8

    .line 82
    .line 83
    const/high16 v2, 0x1060000

    .line 84
    .line 85
    if-eq v1, v2, :cond_2

    .line 86
    .line 87
    const/high16 v2, 0x1070000

    .line 88
    .line 89
    if-eq v1, v2, :cond_0

    .line 90
    .line 91
    const/high16 v2, 0x1080000

    .line 92
    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    const/high16 v2, 0x1090000

    .line 96
    .line 97
    if-eq v1, v2, :cond_6

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 107
    .line 108
    if-eqz p3, :cond_1

    .line 109
    .line 110
    const v2, 0x7f0807f4

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const v2, 0x7f0807f5

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 121
    .line 122
    const v2, 0x7f0807fc

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->h:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string/jumbo v5, "colornote/data_black.json"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "colornote/images"

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v2, p0

    .line 153
    move-object v4, p1

    .line 154
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->j(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/a$d;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 165
    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    const v2, 0x7f0807ed

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const v2, 0x7f0807ee

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 179
    .line 180
    const v2, 0x7f0807f9

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p3, :cond_5

    .line 196
    .line 197
    const v2, 0x7f0807e4

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const v2, 0x7f0807e5

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 208
    .line 209
    const v2, 0x7f0807f6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->F:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->F:Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    check-cast v1, Lcom/tencent/mobileqq/colornote/anim/b;

    .line 226
    .line 227
    const/16 v2, 0x12c

    .line 228
    .line 229
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/anim/b;->start(I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 233
    .line 234
    if-eqz p3, :cond_7

    .line 235
    .line 236
    const v2, 0x7f0807ea

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const v2, 0x7f0807eb

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 247
    .line 248
    const v2, 0x7f0807f8

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 261
    .line 262
    if-eqz p3, :cond_9

    .line 263
    .line 264
    const v2, 0x7f0807f0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    const v2, 0x7f0807f1

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 275
    .line 276
    const v2, 0x7f0807fa

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 289
    .line 290
    if-eqz p3, :cond_b

    .line 291
    .line 292
    const v2, 0x7f0807e7

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    const v2, 0x7f0807e8

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->f:Landroid/view/View;

    .line 303
    .line 304
    const v2, 0x7f0807f7

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_6
    if-eqz v0, :cond_e

    .line 311
    .line 312
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->e:Landroid/view/View;

    .line 313
    .line 314
    if-eqz p3, :cond_d

    .line 315
    .line 316
    const p3, 0x7f0807f2

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    const p3, 0x7f0807f3

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object p3, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->i:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/a$d;->m:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubTitle()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/view/View;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->g(Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->h(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x10000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    const/high16 v1, 0x1010000

    .line 9
    .line 10
    if-eq v0, v1, :cond_a

    .line 11
    .line 12
    const/high16 v1, 0x1020000

    .line 13
    .line 14
    if-eq v0, v1, :cond_8

    .line 15
    .line 16
    const v1, 0x1020002

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_8

    .line 20
    .line 21
    const/high16 v1, 0x1030000

    .line 22
    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/high16 v1, 0x1040000

    .line 26
    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/high16 v1, 0x1050000

    .line 30
    .line 31
    if-eq v0, v1, :cond_8

    .line 32
    .line 33
    const/high16 v1, 0x1060000

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/high16 v1, 0x1070000

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const/high16 v1, 0x1080000

    .line 42
    .line 43
    if-eq v0, v1, :cond_a

    .line 44
    .line 45
    const/high16 v1, 0x1090000

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const v0, 0x7f0807f4

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const v0, 0x7f0807f5

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    const v0, 0x7f0807ed

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const v0, 0x7f0807ee

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-eqz p2, :cond_5

    .line 72
    .line 73
    const v0, 0x7f0807e4

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const v0, 0x7f0807e5

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    if-eqz p2, :cond_7

    .line 82
    .line 83
    const v0, 0x7f0807ea

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    const v0, 0x7f0807eb

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    if-eqz p2, :cond_9

    .line 92
    .line 93
    const v0, 0x7f0807f0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    const v0, 0x7f0807f1

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    if-eqz p2, :cond_b

    .line 102
    .line 103
    const v0, 0x7f0807e7

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    const v0, 0x7f0807e8

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_d

    .line 115
    .line 116
    if-eqz p2, :cond_c

    .line 117
    .line 118
    const p1, 0x7f0807f2

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_c
    const p1, 0x7f0807f3

    .line 123
    .line 124
    .line 125
    :goto_1
    move v0, p1

    .line 126
    :cond_d
    return v0
.end method
