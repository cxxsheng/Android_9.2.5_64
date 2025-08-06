.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$b;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;
    }
.end annotation


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/view/ViewGroup;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

.field private H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;

.field private I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;

.field private J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

.field private K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

.field private L:Lfr/a;

.field private M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

.field private N:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

.field private P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$b;

.field public Q:I

.field private R:I

.field public S:Z

.field private T:Landroid/os/Handler;

.field private U:Z

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private h:Landroid/widget/ListView;

.field private i:Landroid/view/ViewGroup;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->S:Z

    .line 6
    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->T:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->N:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->t()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private C(Lfr/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lfr/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

    .line 10
    .line 11
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lfr/f;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;

    .line 34
    .line 35
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v0, p1, Lfr/e;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;

    .line 58
    .line 59
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    instance-of v0, p1, Lfr/d;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 82
    .line 83
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    const-string/jumbo v0, "FaceListPage"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "FacePackage is illegal."

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->Q:I

    .line 111
    .line 112
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->h:I

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->N:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->c(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->b(Lfr/a;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->f:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Landroid/widget/ProgressBar;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private E(Lfr/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->T:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$7;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$7;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->T:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$6;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->f:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->T:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->r(Lfr/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->v(Lfr/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->E(Lfr/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Lfr/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfr/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v0, "do not permit to sync from server, return directly"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "FaceListPage"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo v0, "no favorite emoticon data"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p1, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private s()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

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

.method private t()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x43020000    # 130.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->R:I

    .line 16
    .line 17
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0d1942

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a18a5

    .line 32
    .line 33
    .line 34
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f0a18a6

    .line 43
    .line 44
    .line 45
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x7f0a4465

    .line 54
    .line 55
    .line 56
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ProgressBar;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->f:Landroid/widget/ProgressBar;

    .line 63
    .line 64
    const v0, 0x7f0a189f

    .line 65
    .line 66
    .line 67
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ListView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 74
    .line 75
    const v0, 0x7f0a1899

    .line 76
    .line 77
    .line 78
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 85
    .line 86
    const v0, 0x7f0a35a3

    .line 87
    .line 88
    .line 89
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const v0, 0x7f0a35a6

    .line 98
    .line 99
    .line 100
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 107
    .line 108
    const v0, 0x7f0a359d

    .line 109
    .line 110
    .line 111
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->D:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const v0, 0x7f0a1552

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->E:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f0a18f2

    .line 139
    .line 140
    .line 141
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 148
    .line 149
    return-void
.end method

.method private v(Lfr/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$b;->c(Lfr/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 2
    .line 3
    instance-of v1, v0, Lfr/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lfr/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->T:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$2;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    const-string/jumbo v0, "FaceListPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FacePackage is InformationFacePackage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 11
    .line 12
    instance-of v1, v0, Lfr/d;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast v0, Lfr/d;

    .line 18
    .line 19
    iget-object v0, v0, Lfr/d;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x4

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->D:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FaceListPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FacePackage is LocationFacePackage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 11
    .line 12
    instance-of v1, v0, Lfr/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast v0, Lfr/e;

    .line 18
    .line 19
    iget-object v1, v0, Lfr/e;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v0, v0, Lfr/e;->o:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->D:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->D:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private z()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FacePackage is NormalFacePackage "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "FaceListPage"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v2, v0, Lfr/f;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast v0, Lfr/f;

    .line 38
    .line 39
    iget-object v2, v0, Lfr/f;->p:Ljava/util/List;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string/jumbo v2, "FaceUriList is not empty,load bitmap directly."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v2, v4

    .line 60
    :goto_0
    if-nez v2, :cond_4

    .line 61
    .line 62
    iget-object v5, v0, Lfr/f;->o:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    const-string/jumbo v2, "FacePkgPath is not empty,try to load uriList from it."

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lfr/f;->k()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v3, v4

    .line 90
    :goto_1
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v1, 0x0

    .line 93
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;

    .line 98
    .line 99
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/f;Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 2
    .line 3
    const-string/jumbo v1, "FaceListPage"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onShow : FacePackage is null."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v2, "LocationFacePackage"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfr/a;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 31
    .line 32
    check-cast v0, Lfr/e;

    .line 33
    .line 34
    iget-object v1, v0, Lfr/e;->n:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-boolean v0, v0, Lfr/e;->o:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->U:Z

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v1, "fail_poi"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "video_shoot"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "1"

    .line 67
    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v1, v3, v3, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo v0, "2"

    .line 78
    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v1, v3, v3, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->U:Z

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lfr/a;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v4, "NormalFacePackage"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 107
    .line 108
    check-cast v0, Lfr/f;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-boolean v2, v0, Lfr/f;->q:Z

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    iget-object v2, v0, Lfr/f;->p:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const-string/jumbo v2, "network is wifi. download automatically : %s ."

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 143
    .line 144
    iget-object v0, v0, Lfr/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "auto_down_sticker"

    .line 150
    .line 151
    .line 152
    new-array v1, v3, [Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v2, "video_edit"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, v3, v3, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lfr/a;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v3, "FavFacePackage"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 177
    .line 178
    check-cast v0, Lfr/b;

    .line 179
    .line 180
    iget-object v3, v0, Lfr/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lfr/b;->i()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    iget-object v3, v0, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/4 v4, 0x3

    .line 198
    if-ne v3, v4, :cond_4

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "trigger to sync favData from server: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->r(Lfr/b;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_1
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lfr/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Lfr/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lfr/a;->d(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "selectByName : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "FaceListPage"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    div-int v1, v3, v2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 13
    .line 14
    instance-of v1, v0, Lfr/b;

    .line 15
    .line 16
    const-string/jumbo v2, "FaceListPage"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lfr/b;

    .line 22
    .line 23
    iget-object v1, v0, Lfr/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x6

    .line 44
    if-ne v1, v4, :cond_4

    .line 45
    .line 46
    :cond_0
    const-string/jumbo v1, "Download favorite emoticon data"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->r(Lfr/b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lfr/f;

    .line 62
    .line 63
    iget-boolean v3, v3, Lfr/f;->q:Z

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "Download pkg:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 79
    .line 80
    iget-object v1, v1, Lfr/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 95
    .line 96
    iget-object v1, v1, Lfr/a;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->E:Landroid/widget/TextView;

    .line 102
    .line 103
    const v1, 0x7f124ae9

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, v0, Lfr/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;->cancel(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C:Landroid/view/ViewGroup;

    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->D:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;->b()V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public q(Lfr/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setFavUIEventCb(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$b;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lfr/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->T:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "FaceListPage"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onChange,FacePkgInfo:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lfr/a;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lfr/a;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->C(Lfr/a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 70
    .line 71
    const-string/jumbo v0, "FavFacePackage"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lfr/a;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->w()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lfr/a;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "NormalFacePackage"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->z()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lfr/a;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "LocationFacePackage"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->y()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lfr/a;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "InformationFacePackage"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->x()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const-string/jumbo p1, "onChange, null."

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->L:Lfr/a;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->b(Lfr/a;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->h:Landroid/widget/ListView;

    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->F:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->e:Landroid/widget/TextView;

    .line 181
    .line 182
    const-string/jumbo v0, ""

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->f:Landroid/widget/ProgressBar;

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->f:Landroid/widget/ProgressBar;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_0
    return-void
.end method
