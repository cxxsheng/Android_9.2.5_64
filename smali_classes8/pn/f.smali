.class public Lpn/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final h:I


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/FrameLayout;

.field private e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lpn/f;->h:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-direct {p0}, Lpn/f;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a572d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lpn/f;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v1, 0x7f0a5735

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lpn/f;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const v1, 0x7f0a572c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lpn/f;->d:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const v1, 0x7f0a5736

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 53
    .line 54
    iput-object v0, p0, Lpn/f;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 55
    .line 56
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const v1, 0x7f0a5737

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 66
    .line 67
    iput-object v0, p0, Lpn/f;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 68
    .line 69
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpn/f;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lpn/f;->f(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn/f;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lpn/b;->s(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpn/f;->c:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private e(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpn/f;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lpn/f;->e(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpn/f;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lpn/f;->e(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private g(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpn/f;->f(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string/jumbo v1, "QZMTitleBarCopyEntranceViewHelper"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move v4, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v4, v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-wide v5, v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "invalidate uin list"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lpn/f;->f(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v2, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lpn/f;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-static {p1, v3, v4}, Lpn/b;->k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lpn/f;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object p1, p0, Lpn/f;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {p1, v0, v1}, Lpn/b;->k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lpn/f;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {p1, v0, v1}, Lpn/b;->k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-direct {p0, v2}, Lpn/f;->f(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    :goto_3
    const-string/jumbo p1, "invalidate list"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lpn/f;->f(Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpn/f;->a:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lpn/f;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "measure width exception is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QZMTitleBarCopyEntranceViewHelper"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v0, Lpn/f;->h:I

    .line 46
    .line 47
    iput v0, p0, Lpn/f;->g:I

    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lpn/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lpn/f;->c()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lpn/f;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lpn/b;->s(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lpn/f;->g(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-direct {p0}, Lpn/f;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
