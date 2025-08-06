.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;,
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;

.field private H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;

.field private I:J

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->I:J

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    .line 5
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->I:J

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    .line 8
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->I:J

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->k()V

    return-void
.end method

.method private A(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f123539

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "[updateErrorMsgToView] error: "

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "Error Code("

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ")"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->e:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->D:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->e:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->D:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->x(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private D(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->A(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->e:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->D:Landroid/view/View;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f083dbe

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->r(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private E(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 4
    .line 5
    const p2, 0x7f083c28

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->r(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->M()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private F(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[updatePlayerErrorViewStatus] current status: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", errorCode: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->B()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->D(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x3

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->C()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[updatePlayerErrorViewStatus] status: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " | errorCode: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " | hashcode: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->p(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->m:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/s;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->C:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/t;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/t;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qcircle_player_error_feedback_url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://ti.qq.com/tucao/index.html?productId=342658&_wv=2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqcircle"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PEV-QFSPlayerErrorView_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->F:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[handleErrorReplay] handle error replay..."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->F(II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[handleFeedBackCallback] player error, feedback commit, url: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/biz/qqcircle/launcher/c;->r(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->t()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d13cf    # 1.87524E38f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a4e13

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->d:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a4e0e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->e:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a4e0f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a4e14

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a4e0c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->m:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a4e11

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->C:Landroid/view/View;

    .line 73
    .line 74
    const v0, 0x7f0a4e0d

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v0, 0x7f0a4e12

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->D:Landroid/view/View;

    .line 93
    .line 94
    const v0, 0x7f0a4e10

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 104
    .line 105
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/loading/editor_loading_img_wezone.pag"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setResUrl(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->m:Landroid/view/View;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->n()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->w(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->d()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private l()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qcircle_player_error_display_enabled"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private n()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qcircle_player_error_feedback_visible"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->h()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private r(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "[loadLocalResDrawable] error info cover should not be null."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ln30/c$b;

    .line 18
    .line 19
    invoke-direct {v0}, Ln30/c$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ln30/c$b;->f(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ln30/c$b;->j(Landroid/view/View;)Ln30/c$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ln30/c$b;->i(Z)Ln30/c$b;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Ln30/c;->h(Ln30/c$b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    invoke-static {}, Lbs3/a;->L()Z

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
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->upgradeLogLevel(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private w(Landroid/view/View;Z)V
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
    const/4 p2, 0x0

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

.method private x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;

    .line 20
    .line 21
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/loading/editor_loading_img_wezone.pag"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->G:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->G:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->U()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private z(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f:Landroid/widget/ImageView;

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
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    const-string/jumbo v0, "[updateErrorCoverParam] params should not linear layout param."

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 29
    .line 30
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public G(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f070f8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f070f8e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f070f8d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f070f8c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "[updateScreenConfigChange] width: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, " | height: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, " | isVertical: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->z(II)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public i(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "[handlePlayerError] options should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[handlePlayerError] module: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, ", errorType: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ", errorCode: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, ", extraInfo: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-direct {p0, p1, p4}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->F(II)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->u()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public j(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->m()Z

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
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->I:J

    .line 9
    .line 10
    cmp-long v0, v0, p3

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[handlePlayerProgress] duration: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " | progress: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " | mCurrentProgress: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->I:J

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", restore play."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->F(II)V

    .line 69
    .line 70
    .line 71
    iput-wide p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->I:J

    .line 72
    .line 73
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->x(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setOnPlayerErrorReplayListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;

    .line 2
    .line 3
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->F(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
