.class public Lcom/qzone/reborn/feedx/widget/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/g$c;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/ViewGroup;

.field private final d:Lcom/qzone/reborn/feedx/widget/g$c;

.field private e:Ljava/lang/String;

.field f:Landroid/graphics/drawable/AnimationDrawable;

.field private g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field private k:Z

.field l:Lcom/qzone/publish/business/publishqueue/b;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/widget/g$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->g:Z

    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/widget/g$a;

    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/g$a;-><init>(Lcom/qzone/reborn/feedx/widget/g;)V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->l:Lcom/qzone/publish/business/publishqueue/b;

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->d:Lcom/qzone/reborn/feedx/widget/g$c;

    const v0, 0x7f084498

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/g;->d(Lcom/qzone/reborn/feedx/widget/g$c;I)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v0, -0x1

    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/g;->e()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/feedx/widget/g$c;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/g;-><init>(Lcom/qzone/reborn/feedx/widget/g$c;)V

    .line 10
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/g;->e:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/widget/g;)Lcom/qzone/reborn/feedx/widget/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/g;->d:Lcom/qzone/reborn/feedx/widget/g$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/widget/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/widget/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/g;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/qzone/reborn/feedx/widget/g$c;I)Landroid/graphics/drawable/AnimationDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/g$c;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v0
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->d:Lcom/qzone/reborn/feedx/widget/g$c;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/g$c;->A()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f0a44ea

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/g;->d:Lcom/qzone/reborn/feedx/widget/g$c;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/qzone/reborn/feedx/widget/g$c;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0706e2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v2, 0x7f08449e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v2, Lcom/qzone/reborn/feedx/widget/g$b;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/g$b;-><init>(Lcom/qzone/reborn/feedx/widget/g;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->c:Landroid/view/ViewGroup;

    .line 81
    .line 82
    const v2, 0x7f0a44eb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x2

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->y()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/g;->h:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/g;->i:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->j:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->A()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/g;->h:I

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->i:Z

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->E()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->j:Z

    .line 69
    .line 70
    :goto_0
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/g;->h:I

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/g;->i:Z

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/qzone/reborn/feedx/widget/g;->j:Z

    .line 75
    .line 76
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/g;->m(IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    sget-object v1, Lxe/b;->a:Lxe/b;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private m(IZZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    div-long/2addr v1, v3

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Z0(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->g:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->k:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    const-string/jumbo v3, "QZPublishX_QZonePublishBox_updatePublishBox"

    .line 30
    .line 31
    .line 32
    const-wide/16 v4, 0x64

    .line 33
    .line 34
    invoke-static {v3, v4, v5}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "updatePublishBox  | size="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " | hasRunningTask="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " | hasOfflineWaittingTask="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, " | isGuest="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/qzone/reborn/feedx/widget/g;->k:Z

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, " | isShowPublishBox="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "QZPublishX_QZonePublishBox"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/16 v3, 0x8

    .line 103
    .line 104
    if-lez p1, :cond_5

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->d:Lcom/qzone/reborn/feedx/widget/g$c;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Lcom/qzone/reborn/feedx/widget/g$c;->Z(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->c:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/g;->i()V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    const/16 p3, 0x9

    .line 139
    .line 140
    invoke-static {p2, p3, p1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    if-eqz p3, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/g;->j()V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 150
    .line 151
    const p3, 0x7f0844a8

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v3, p1, p3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/g;->h()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/g;->j()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 165
    .line 166
    const p3, 0x7f0844a7

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v3, p1, p3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/g;->h()V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->d:Lcom/qzone/reborn/feedx/widget/g$c;

    .line 190
    .line 191
    invoke-interface {p1, v2}, Lcom/qzone/reborn/feedx/widget/g$c;->Z(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    const/4 p2, 0x4

    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_7

    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->b:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/g;->c:Landroid/view/ViewGroup;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/g;->l:Lcom/qzone/publish/business/publishqueue/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/g;->l:Lcom/qzone/publish/business/publishqueue/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/g;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/g;->k:Z

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/g;->h:I

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->i:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/g;->j:Z

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/g;->m(IZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v0, "size"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/g;->h:I

    .line 19
    .line 20
    const-string/jumbo v0, "hasRunningTask"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/g;->i:Z

    .line 28
    .line 29
    const-string/jumbo v0, "hasOfflineWaittingTask"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/g;->j:Z

    .line 37
    .line 38
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/g;->h:I

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/g;->i:Z

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/reborn/feedx/widget/g;->m(IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
