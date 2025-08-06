.class public Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;,
        Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;
    }
.end annotation


# instance fields
.field private C:I

.field private D:J

.field private E:J

.field private F:I

.field private G:[J

.field private H:[J

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Landroid/view/View;

.field private L:Landroid/graphics/Bitmap;

.field private final M:Ljava/lang/Runnable;

.field private N:Ldw/b;

.field private final P:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

.field Q:Lcom/tencent/av/ui/o;

.field R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

.field private m:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(JIIJ[J)V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    .line 29
    invoke-direct/range {v0 .. v11}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;-><init>(ZJIIJ[J[JLjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(ZJIIJ[J[JLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 3
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->f:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->h:Landroid/widget/TextView;

    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->i:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->D:J

    .line 9
    iput-wide v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 10
    iput v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->F:I

    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->G:[J

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->H:[J

    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->I:Ljava/lang/String;

    .line 14
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->J:Z

    .line 15
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V

    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->M:Ljava/lang/Runnable;

    .line 16
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$a;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$a;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V

    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->N:Ldw/b;

    .line 17
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V

    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->P:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    .line 18
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V

    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->Q:Lcom/tencent/av/ui/o;

    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 20
    iput-wide p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->D:J

    .line 21
    iput p5, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    .line 22
    iput p4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->F:I

    .line 23
    iput-object p8, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->G:[J

    .line 24
    iput-wide p6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 25
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->J:Z

    .line 26
    iput-object p9, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->H:[J

    .line 27
    iput-object p10, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->I:Ljava/lang/String;

    .line 28
    iput-object p11, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->L:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->i:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->m:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->P:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->G:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a9(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b9(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->i:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->g9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d9()V
    .locals 6

    .line 1
    const-string/jumbo v0, "doAsyncGetHeadImgAndNickName"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GaInviteHeadNamePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->j9(Landroid/graphics/Bitmap;I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v3, "doAsyncGetHeadImgAndNickName[], mCallersName\u4e3a\u7a7a"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move v3, v5

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->M:Ljava/lang/Runnable;

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->M:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private g9()V
    .locals 13

    .line 1
    const-string/jumbo v0, "refreshGassianBg lock"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GaInviteHeadNamePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v3, 0x7f0a45cd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->F:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "refreshGassianBg error."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    move-object v7, v3

    .line 65
    move v8, v0

    .line 66
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ldw/a;

    .line 71
    .line 72
    iget-wide v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v2, v0, v4, v6, v5}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->i:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->N:Ldw/b;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->f:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const v1, 0x7f082165

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const v1, 0x7f0a45da

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method


# virtual methods
.method public f9(Ljava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "from:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GaInviteHeadNamePart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->j9(Landroid/graphics/Bitmap;I)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "refreshUI["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "], mCallersName\u4e3a\u7a7a"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "refreshGaFaceUI from:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " error."

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-instance v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 113
    .line 114
    const-string/jumbo v4, "GaInviteHeadNamePart"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    .line 122
    .line 123
    iget v7, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->F:I

    .line 124
    .line 125
    iget-wide v8, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->D:J

    .line 126
    .line 127
    iget-wide v10, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->E:J

    .line 128
    .line 129
    iget-object v12, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->Q:Lcom/tencent/av/ui/o;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    invoke-direct/range {v3 .. v12}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;-><init>(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;IIJJLcom/tencent/av/ui/o;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method h9(Landroid/widget/TextView;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const v2, 0x7f070dde

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->D:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f1228b5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "GaInviteHeadNamePart"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "setCallersName error."

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget v7, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->F:I

    .line 65
    .line 66
    invoke-virtual {v5, v7, v3}, Lcom/tencent/av/app/VideoAppInterface;->I(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->H:[J

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    array-length v7, v7

    .line 77
    add-int/2addr v7, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v7, v6

    .line 80
    :cond_5
    :goto_0
    const/16 v8, 0x3e7

    .line 81
    .line 82
    if-le v7, v8, :cond_6

    .line 83
    .line 84
    const v2, 0x7f070de0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_1
    int-to-float v2, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    const/16 v8, 0x63

    .line 94
    .line 95
    if-le v7, v8, :cond_7

    .line 96
    .line 97
    const v2, 0x7f070ddf

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    :goto_2
    iget v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {v5, v1, v3, v8}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-array v1, v6, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v1, v2

    .line 124
    .line 125
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->I:Ljava/lang/String;

    .line 146
    .line 147
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public i9(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->K:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public j9(Landroid/graphics/Bitmap;I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAvatar, from = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", headView = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", bitmap = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QavAvatarHelper"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_1
    const/4 v1, 0x2

    .line 59
    if-eq p2, v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-eq p2, v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    if-eq p2, v1, :cond_2

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const p1, 0x7f080880

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->K:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a460d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->K:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0a460c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->L:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->j9(Landroid/graphics/Bitmap;I)Z

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->C:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->I:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->h9(Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "#A8A8A8"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v0, 0x7f0a45c9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 97
    .line 98
    const v0, 0x7f0a45bc

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f082165

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/av/utils/g;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->f:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    const v0, 0x7f0a45d5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->h:Landroid/widget/TextView;

    .line 132
    .line 133
    const v0, 0x7f0a463a

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->is3Gor4G(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->h:Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->h:Landroid/widget/TextView;

    .line 180
    .line 181
    const v0, 0x7f122a06

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->m:Lmqq/os/MqqHandler;

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d9()V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->m:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->P:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->m:Lmqq/os/MqqHandler;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->M:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->cancel()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;

    .line 31
    .line 32
    :cond_1
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->L:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->i:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 36
    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->f:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->d:Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->G:[J

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->H:[J

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->I:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->K:Landroid/view/View;

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method
