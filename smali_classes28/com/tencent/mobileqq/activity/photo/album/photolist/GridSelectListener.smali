.class public Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/PhotoGridView$OnSelectListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

.field b:Z

.field c:I

.field d:I

.field e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->e:Landroid/os/Handler;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 31
    .line 32
    return-void
.end method

.method private b(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, p1, :cond_2

    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 11
    .line 12
    if-ge p2, p1, :cond_5

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    sub-int/2addr p1, v0

    .line 28
    :goto_0
    if-lt p1, p2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a()Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->k:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a()Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->T()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 78
    .line 79
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 84
    .line 85
    if-le p2, p1, :cond_5

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->k:Z

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    return v0

    .line 100
    :cond_3
    add-int/2addr p1, v0

    .line 101
    :goto_1
    if-gt p1, p2, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 114
    .line 115
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 123
    .line 124
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 125
    .line 126
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->k:Z

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object p1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->T()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/4 p1, 0x0

    .line 147
    return p1
.end method


# virtual methods
.method a()Lcom/tencent/mobileqq/activity/photo/album/photolist/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/f<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public onSelectBegin(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a()Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onSelectBegin beginIndex:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "QQAlbum"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->k:Z

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 77
    .line 78
    if-ne v2, v1, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->T()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a()Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onSelectChanged beginIndex:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " selectIndex:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v3, "QQAlbum"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b(II)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 101
    .line 102
    :goto_0
    if-ge v3, v0, :cond_4

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 105
    .line 106
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 115
    .line 116
    xor-int/2addr v6, v2

    .line 117
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    add-int/2addr v1, v2

    .line 124
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 125
    .line 126
    if-gt v1, v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 139
    .line 140
    xor-int/2addr v4, v2

    .line 141
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    if-ge p2, p1, :cond_6

    .line 148
    .line 149
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 150
    .line 151
    if-le v0, p1, :cond_7

    .line 152
    .line 153
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 157
    .line 158
    iget p2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 159
    .line 160
    if-ge p2, p1, :cond_7

    .line 161
    .line 162
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 163
    .line 164
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->T()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->e:Landroid/os/Handler;

    .line 172
    .line 173
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener$1;

    .line 174
    .line 175
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener$1;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onSelectEnd()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->a()Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->b:Z

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->c:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->K(ZII)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "onSelectEnd"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "QQAlbum"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
