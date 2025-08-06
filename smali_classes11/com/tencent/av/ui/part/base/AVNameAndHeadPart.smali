.class public Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;
.super Lmw/a;
.source "P"


# instance fields
.field protected C:Landroid/view/View;

.field private D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

.field protected E:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->C:Landroid/view/View;

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private X8(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private c9(Lmqq/app/AppRuntime;Lcom/tencent/av/app/SessionInfo;)Z
    .locals 4

    .line 1
    iget v0, p2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2, v3, v3}, Ljw/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;ZZ)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/2addr p1, v3

    .line 43
    return p1

    .line 44
    :cond_1
    return v2
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 12
    .line 13
    new-instance p2, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->F:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public W8(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public Y8()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z8()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public a9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->F:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v1, 0x7f0a1548

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v1, 0x7f0a45da

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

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

.method public d9()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->F:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v2, v7, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lmqq/app/AppRuntime;

    .line 46
    .line 47
    invoke-direct {p0, v1, v7}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->c9(Lmqq/app/AppRuntime;Lcom/tencent/av/app/SessionInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-boolean v1, v7, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, v7, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget v3, v7, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 62
    .line 63
    iget-object v4, v7, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v7, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v7, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v5, v1

    .line 74
    :goto_0
    new-instance v6, Ldw/a;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-direct {v6, v3, v4, v1, v9}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 81
    .line 82
    move-object v1, v10

    .line 83
    move-object v2, p0

    .line 84
    move-object v8, v0

    .line 85
    invoke-direct/range {v1 .. v8}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;-><init>(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;ILjava/lang/String;Ljava/lang/String;Ldw/a;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v10, v1, v2, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0a1548

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/ViewGroup;

    .line 102
    .line 103
    const v1, 0x7f0a45da

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->a9()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method public f9(Landroid/view/ViewGroup;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget v9, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 35
    .line 36
    iget-object v10, v8, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v11, v8, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v8, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v3, v8, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v9, v10, v11}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v8, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 51
    .line 52
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    const v3, 0x7f0a45b4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 66
    .line 67
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    const v3, 0x7f0a45b5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 81
    .line 82
    :cond_5
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    const v1, 0x7f0a3c3b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 97
    .line 98
    move v1, v12

    .line 99
    :cond_6
    iget p1, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 100
    .line 101
    const/16 v3, 0x19

    .line 102
    .line 103
    if-ne p1, v3, :cond_b

    .line 104
    .line 105
    iget-object p1, v8, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    iget-object p1, v8, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 110
    .line 111
    :cond_7
    invoke-virtual {v0, v9, v10, p1}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/4 v6, 0x1

    .line 116
    const/4 v7, 0x1

    .line 117
    move-object v2, v0

    .line 118
    move v3, v9

    .line 119
    move-object v4, v10

    .line 120
    move-object v5, p1

    .line 121
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v8, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v3, :cond_e

    .line 145
    .line 146
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz p1, :cond_e

    .line 160
    .line 161
    invoke-virtual {p1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_b
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    const/4 v2, 0x0

    .line 180
    :cond_e
    :goto_0
    new-instance p1, Ldw/a;

    .line 181
    .line 182
    invoke-direct {p1, v9, v10, v11, v12}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v3, v0, v4, p1, v2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->h(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/ImageView;Ldw/a;Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    :goto_1
    return v1
.end method

.method public g9(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 23
    .line 24
    const/16 v2, 0x19

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lmw/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "setQCallHead uin = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Ldw/a;

    .line 59
    .line 60
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v1, v2, p1, v0, v3}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->h(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/ImageView;Ldw/a;Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public h9(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iput-object p1, p2, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lmw/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "setQCallNickName"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public i9(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x42d80000    # 108.0f

    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x430c0000    # 140.0f

    .line 9
    .line 10
    const/high16 v0, 0x42080000    # 34.0f

    .line 11
    .line 12
    :goto_0
    move v1, v0

    .line 13
    move v0, p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public j9()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lmw/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "updateHeadBitmap peerUin is empty."

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->f:Ljava/lang/String;

    .line 44
    .line 45
    :goto_0
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 46
    .line 47
    iget-object v10, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x1

    .line 60
    move v5, v2

    .line 61
    move-object v6, v10

    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v2, v10, v5}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object v4, v0, Lmw/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "updateHeadBitmap, uinType["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "], peerUin["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "], name["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-object v1, v0, Lmw/a;->d:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v2, "updateHeadBitmap rootView is null"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v4, 0x7f0a45b4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroid/widget/ImageView;

    .line 164
    .line 165
    iput-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 166
    .line 167
    :cond_4
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const v4, 0x7f0a45b5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 185
    .line 186
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i9(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :cond_7
    const-string/jumbo v2, ""

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-class v3, Llw/g;

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v11, v2

    .line 238
    check-cast v11, Llw/g;

    .line 239
    .line 240
    if-eqz v11, :cond_9

    .line 241
    .line 242
    iget-object v12, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 243
    .line 244
    iget-wide v2, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    const/16 v16, 0x30

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 255
    .line 256
    move/from16 v18, v1

    .line 257
    .line 258
    invoke-interface/range {v11 .. v18}, Llw/g;->i5(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 259
    .line 260
    .line 261
    :cond_9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->X8(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->C:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    :cond_1
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 41
    .line 42
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->j9()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f0a3c3b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a45b4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7f0a45b5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->D:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 62
    .line 63
    const v0, 0x7f0a45b3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->C:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-ne v2, v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 112
    .line 113
    :cond_1
    int-to-float p1, v1

    .line 114
    const v1, 0x3e3851ec    # 0.18f

    .line 115
    .line 116
    .line 117
    mul-float/2addr p1, v1

    .line 118
    float-to-int p1, p1

    .line 119
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->C:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
